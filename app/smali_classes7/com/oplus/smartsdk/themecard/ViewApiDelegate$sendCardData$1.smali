.class public final Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;
.super Ljava/lang/Object;
.source "ViewApiDelegate.kt"

# interfaces
.implements Lcom/oplus/smartsdk/themecard/CardApiManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->sendCardData(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1",
        "Lcom/oplus/smartsdk/themecard/CardApiManager$Callback;",
        "Lcom/oplus/smartsdk/ISmartViewApi;",
        "api",
        "Landroid/content/Context;",
        "cardContext",
        "",
        "isThemeCard",
        "Lkotlin/w;",
        "onLoad",
        "(Lcom/oplus/smartsdk/ISmartViewApi;Landroid/content/Context;Z)V",
        "",
        "e",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "com.oplus.smartsdk.smartenginesdk"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cardName:Ljava/lang/String;

.field final synthetic $smartApiInfo:Lcom/oplus/smartsdk/SmartApiInfo;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;


# direct methods
.method public constructor <init>(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Ljava/lang/String;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$cardName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$view:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$smartApiInfo:Lcom/oplus/smartsdk/SmartApiInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->onError$lambda-0(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onError$lambda-0(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$cardName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$getErrorCallback$p(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;)Lcom/oplus/smartsdk/ErrorCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, p1, v0}, Lcom/oplus/smartsdk/ErrorCallback;->onCall(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "loadCardApi onError cardName="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$cardName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " e="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "ViewApiDelegate"

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/oplus/smartsdk/SmartEngineManager;->MAIN_HANDLER:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$cardName:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcom/oplus/smartsdk/themecard/j;

    .line 49
    .line 50
    invoke-direct {v1, v0, p0}, Lcom/oplus/smartsdk/themecard/j;-><init>(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onLoad(Lcom/oplus/smartsdk/ISmartViewApi;Landroid/content/Context;Z)V
    .locals 4

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$getThemeCardApi$p(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;)Lcom/oplus/smartsdk/ISmartViewApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eq v1, p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$setThemeCardApi$p(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$getSmartCardApi$p(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;)Lcom/oplus/smartsdk/ISmartViewApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eq v1, p1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$setSmartCardApi$p(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "loadCardApi onLoad cardName="

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$cardName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, " isThemeCard="

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, " shouldInit="

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "ViewApiDelegate"

    .line 79
    .line 80
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$initApiCommon(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 88
    .line 89
    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    iget-object p3, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 93
    .line 94
    invoke-static {p3}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$getEnableImageThread$p(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-interface {p1, p3}, Lcom/oplus/smartsdk/ISmartViewApi;->setUseImageThread(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$getBindInfoList$p(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->this$0:Lcom/oplus/smartsdk/themecard/ViewApiDelegate;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-static {v0, v1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate;->access$setBindInfoList$p(Lcom/oplus/smartsdk/themecard/ViewApiDelegate;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$BindInfo;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$BindInfo;->getCardIdentify()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$BindInfo;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1}, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$BindInfo;->getClassName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {p1, v2, v3, v1}, Lcom/oplus/smartsdk/ISmartViewApi;->setBindServiceToCPData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object p3, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$cardName:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$view:Landroid/view/View;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/oplus/smartsdk/themecard/ViewApiDelegate$sendCardData$1;->$smartApiInfo:Lcom/oplus/smartsdk/SmartApiInfo;

    .line 155
    .line 156
    invoke-interface {p1, p2, p3, v0, p0}, Lcom/oplus/smartsdk/ISmartViewApi;->sendCardData(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
