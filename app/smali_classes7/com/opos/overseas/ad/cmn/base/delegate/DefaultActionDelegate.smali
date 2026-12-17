.class public final Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;
.super Ljava/lang/Object;
.source "DefaultActionDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/IActionDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/IActionDelegate;",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/cmn/base/data/MarketParams;",
        "marketParams",
        "",
        "onDownloadImpl",
        "(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;)Z",
        "jumpDownloadDetail",
        "Landroid/content/Context;",
        "context",
        "",
        "deepLinkUrl",
        "executeDeepLink",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "url",
        "Lcom/opos/overseas/ad/api/delegate/AdUrlType;",
        "urlType",
        "Lcom/opos/overseas/ad/api/IResultCallback;",
        "onResult",
        "Lkotlin/w;",
        "executeBrowserWeb",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Lcom/opos/overseas/ad/api/IResultCallback;)V",
        "a",
        "Ljava/lang/String;",
        "tag",
        "Companion",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate$Companion;

.field private static b:Z


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->Companion:Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "OVERSEAS_AD:AD_CLICK:DefaultActionDelegate"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public executeBrowserWeb(Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Lcom/opos/overseas/ad/api/IResultCallback;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "urlType"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onResult"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 18
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/PkgNameTool;->getBrowserName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 40
    sget-object v4, Lcom/opos/overseas/ad/api/delegate/AdUrlType;->URL_DEEPLINK:Lcom/opos/overseas/ad/api/delegate/AdUrlType;

    const/high16 v5, 0x10000000

    .line 44
    const-string v6, "android.intent.action.VIEW"

    if-ne v4, p2, :cond_0

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 54
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 56
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 60
    invoke-direct {v4, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 63
    const-string v6, "android.intent.category.BROWSABLE"

    .line 65
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, 0x0

    .line 69
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 72
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_1

    :catch_0
    move-exception v0

    .line 84
    iget-object v4, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 86
    const-string v5, "executeDeepLink fail"

    .line 88
    invoke-static {v4, v5, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 92
    :cond_0
    sget-object v4, Lcom/opos/overseas/ad/api/delegate/AdUrlType;->URL_NORMAL:Lcom/opos/overseas/ad/api/delegate/AdUrlType;

    if-ne v4, p2, :cond_2

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    move v3, v2

    goto :goto_2

    .line 104
    :cond_1
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 106
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 109
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 116
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 119
    const-string v6, "com.android.browser.BrowserActivity"

    .line 121
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 127
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move v8, v3

    move v3, v2

    move v2, v8

    goto :goto_2

    :catch_1
    move-exception v0

    .line 135
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 137
    const-string v4, "executeBrowserWeb fail"

    .line 139
    invoke-static {v3, v4, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 143
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-string v4, "executeBrowserWeb ====> \nresult:"

    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    const-string v4, " \nopenByDeepLink:"

    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    const-string v3, " \nbrowserPkgName:"

    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const-string v1, " \nurl:"

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    const-string p1, "  \nurlType:"

    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    const-string p1, " \ncallback:"

    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 202
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-interface {p3, p2, v2}, Lcom/opos/overseas/ad/api/IResultCallback;->onResult(Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V

    return-void
.end method

.method public executeDeepLink(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deepLinkUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, " removeDeeplinkBrowsableCategory:"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->removeDeeplinkBrowsableCategory()Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v5, "android.intent.action.VIEW"

    .line 30
    .line 31
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v5, "android.intent.category.BROWSABLE"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v3

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    const/high16 v5, 0x10000000

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    move v2, v3

    .line 64
    :goto_1
    move v3, v0

    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move v7, v3

    .line 68
    move-object v3, v0

    .line 69
    move v0, v7

    .line 70
    :goto_2
    iget-object v4, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v6, "executeDeepLink fail deepLinkUrl:"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v4, v5, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_3
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v4, "executeDeepLink ====> context:"

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, " result:"

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, " deepLinkUrl:"

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v2
.end method

.method public jumpDownloadDetail(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;)Z
    .locals 3

    .line 1
    const-string v0, "marketParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "jumpDownloadDetail ====> marketParams:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->onDownloadImpl(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public onDownloadImpl(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;)Z
    .locals 7

    .line 1
    const-string v0, "marketParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "onDownloadImpl ====> marketParams:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->context:Landroid/content/Context;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->getMarketDeepUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    sget-boolean v0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->b:Z

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "isTransActivityFinish false!"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    sput-boolean v1, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->b:Z

    .line 59
    .line 60
    iget-object v0, p1, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->context:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getAppMarketPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string p1, "jump2Market: appMarketPkgName is null!"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->getMarketDeepUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v6, "appMarketPkgName>>"

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ",marketDeepUrl>>"

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->context:Landroid/content/Context;

    .line 115
    .line 116
    instance-of v0, v0, Landroid/app/Activity;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string v3, "MarketDLTool launchDownloadPage..."

    .line 123
    .line 124
    invoke-static {v0, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CmnUtils;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->context:Landroid/content/Context;

    .line 130
    .line 131
    check-cast v3, Landroid/app/Activity;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->getMarketDeepUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v3, v4}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->launchMarketDownloadPage(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string v3, "OwnTransActivity startTransActivity..."

    .line 146
    .line 147
    invoke-static {v0, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity;->Companion:Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity$Companion;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->getMarketDeepUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "getMarketDeepUrl(...)"

    .line 157
    .line 158
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity$Companion;->startTransActivity(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    :goto_0
    move v1, v2

    .line 165
    goto :goto_2

    .line 166
    :goto_1
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string v4, "jump2Market err!!"

    .line 169
    .line 170
    invoke-static {v3, v4, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    sput-boolean v2, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->b:Z

    .line 174
    .line 175
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v2, "onDownloadImpl ====> result: "

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, " marketParams:"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v1

    .line 206
    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/delegate/DefaultActionDelegate;->a:Ljava/lang/String;

    .line 207
    .line 208
    const-string p1, "marketParams param error!"

    .line 209
    .line 210
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v1
.end method
