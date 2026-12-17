.class public final Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;
.super Lcom/opos/overseas/ad/biz/mix/api/BaseFullScreenAdActivity;
.source "MixAppOpenAdActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0001!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J!\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001c\u001a\u00020\u00188\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;",
        "Lcom/opos/overseas/ad/biz/mix/api/BaseFullScreenAdActivity;",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "adData",
        "",
        "errCode",
        "Lkotlin/w;",
        "a",
        "(Lcom/opos/overseas/ad/api/IAdData;I)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onPause",
        "onResume",
        "onDestroy",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "",
        "onKeyDown",
        "(ILandroid/view/KeyEvent;)Z",
        "",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;",
        "b",
        "Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;",
        "mixAppOpenAdView",
        "com/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1",
        "c",
        "Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;",
        "innerAdListener",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

.field private final c:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/BaseFullScreenAdActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MixAppOpenAdActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic B(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()V
    .locals 2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/n1;->b(Landroid/view/Window;Z)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/n1;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/o2;

    move-result-object v0

    const-string v1, "getInsetsController(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Landroidx/core/view/b2$k;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/o2;->a(I)V

    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroidx/core/view/o2;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 15
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final a(Lcom/opos/overseas/ad/api/IAdData;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    const-string v1, "0"

    invoke-static {v0, p1, v1, p2}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;I)V

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a:Ljava/lang/String;

    const-string p1, "mixAppOpenAdView is null or mixAppOpenAdView isValid == false."

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p2, 0x57a

    .line 5
    invoke-static {p0, p2, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a(Ljava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->b:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->destroy()V

    .line 7
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a()V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/BaseFullScreenAdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "adPos"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v6, v0

    .line 31
    move-object v4, v1

    .line 32
    goto :goto_2

    .line 33
    :goto_0
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->b()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$a;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$a;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v3, Lcom/opos/overseas/ad/api/IAdEntity;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isH5Ad(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;

    .line 66
    .line 67
    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 70
    .line 71
    invoke-direct {v1, p0, v3}, Lcom/opos/overseas/ad/biz/mix/api/view/H5AppOpenAdView;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object v6, v0

    .line 77
    move-object v4, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 80
    .line 81
    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 84
    .line 85
    invoke-direct {v1, p0, v3}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->b:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->isValid()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->b:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->c:Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity$innerAdListener$1;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->a(Lcom/opos/overseas/ad/api/IAdListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/a;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/opos/overseas/ad/api/IAdData;

    .line 123
    .line 124
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->EXPOSE_ERROR_CODE_VIEW_INVALID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->getValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a(Lcom/opos/overseas/ad/api/IAdData;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    const-string v1, "adData is null."

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    :goto_2
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lcom/opos/overseas/ad/api/IAdData;

    .line 148
    .line 149
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->EXPOSE_ERROR_CODE_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Expose;->getValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a(Lcom/opos/overseas/ad/api/IAdData;I)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 159
    .line 160
    sget-object v5, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_MIX_APP_OPEN_AD_EXP_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    .line 161
    .line 162
    const/16 v8, 0x10

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static/range {v2 .. v9}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDestroy..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;->Companion:Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/opos/overseas/ad/biz/mix/api/c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/biz/mix/api/c;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x1f4

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/opos/overseas/ad/cmn/base/manager/MainHandlerManager;->postDelayRunnable(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "onPause..."

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAppOpenAdActivity;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "onResume..."

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
