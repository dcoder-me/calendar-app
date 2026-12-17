.class public final Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;
.super Ljava/lang/Object;
.source "ExportAdLoaderApi.kt"

# interfaces
.implements Lcom/coloros/calendar/framework/dependeninjectability/ij/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\"\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\r\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000cJ)\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\"\u0010\u001b\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010 \u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0003J\u0017\u0010\"\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0017J\u0017\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010&R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010)R\u001e\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010,R\u001e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010/R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0016\u0010=\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010H\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u00108\u00a8\u0006K"
    }
    d2 = {
        "Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;",
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/j;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "mContext",
        "Lkotlin/w;",
        "initSdk",
        "(Landroid/content/Context;)V",
        "",
        "useCache",
        "c",
        "(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "y",
        "Landroid/widget/FrameLayout;",
        "contentView",
        "Lcb/a;",
        "exportAdListener",
        "d",
        "(Landroid/content/Context;Landroid/widget/FrameLayout;Lcb/a;)V",
        "b",
        "onDestroy",
        "a",
        "(Landroid/content/Context;)Z",
        "A",
        "u",
        "w",
        "z",
        "context",
        "Landroid/view/View;",
        "t",
        "(Landroid/content/Context;)Landroid/view/View;",
        "q",
        "r",
        "x",
        "activity",
        "Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
        "s",
        "(Landroid/content/Context;)Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
        "",
        "Lcom/opos/overseas/ad/api/template/ITemplateAd;",
        "Ljava/util/List;",
        "templateAds",
        "Ljava/lang/ref/SoftReference;",
        "Ljava/lang/ref/SoftReference;",
        "adContainer",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "adView",
        "e",
        "Lcb/a;",
        "",
        "f",
        "Ljava/lang/String;",
        "currentAdId",
        "g",
        "Z",
        "isLoadAd",
        "h",
        "isRefreshAdView",
        "i",
        "nightMode",
        "Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;",
        "j",
        "Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;",
        "nativeAdLoader",
        "Lcom/applovin/mediation/MaxAd;",
        "k",
        "Lcom/applovin/mediation/MaxAd;",
        "nativeAd",
        "l",
        "Lcom/applovin/mediation/nativeAds/MaxNativeAdView;",
        "mNativeAdView",
        "m",
        "isSdkInit",
        "ExportAdLoader_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/template/ITemplateAd;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcb/a;

.field public static f:Ljava/lang/String;

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

.field public static k:Lcom/applovin/mediation/MaxAd;

.field public static l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

.field public static m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->c:Ljava/lang/ref/SoftReference;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Landroid/widget/FrameLayout;Lcb/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->p(Landroid/content/Context;Landroid/widget/FrameLayout;Lcb/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->v(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;Landroid/content/Context;)Lcom/applovin/mediation/nativeAds/MaxNativeAdView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->s(Landroid/content/Context;)Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i()Lcb/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->e:Lcb/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lcom/applovin/mediation/MaxAd;
    .locals 1

    .line 1
    sget-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->k:Lcom/applovin/mediation/MaxAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k()Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->z(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 2
    .line 3
    return-void
.end method

.method public static final p(Landroid/content/Context;Landroid/widget/FrameLayout;Lcb/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->d(Landroid/content/Context;Landroid/widget/FrameLayout;Lcb/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final v(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->m:Z

    .line 3
    .line 4
    const-string p0, "AD_LOG_ExportAdLoaderApi"

    .line 5
    .line 6
    const-string v0, "initMaxSDK success"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lea/j;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lea/j;->m3(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string v3, "-"

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v8, 0x6

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v4 .. v9}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x1

    .line 64
    if-ne v6, v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lea/j;->m3(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    check-cast v5, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    invoke-static {v5, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/collections/y;->D(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {p0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    sub-long/2addr v4, v2

    .line 160
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    const-wide/32 v4, 0x5265c00

    .line 165
    .line 166
    .line 167
    cmp-long p0, v2, v4

    .line 168
    .line 169
    if-gtz p0, :cond_3

    .line 170
    .line 171
    const-string p0, "AD_LOG_ExportAdLoaderApi"

    .line 172
    .line 173
    const-string v2, "OppoAdvertLoader onAdClosed update close time"

    .line 174
    .line 175
    invoke-static {p0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 179
    .line 180
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v0, v1}, Lea/j;->n3(J)V

    .line 185
    .line 186
    .line 187
    :cond_3
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 188
    .line 189
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v0, ""

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lea/j;->m3(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string p0, "hasAdStrategy, region: "

    .line 2
    .line 3
    const-string v0, "AD_LOG_ExportAdLoaderApi"

    .line 4
    .line 5
    const-string v1, "mContext"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ly9/h;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getRegion(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "toLowerCase(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getInstance()Lcom/opos/overseas/ad/api/AdLoaderManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p1, v1}, Lcom/opos/overseas/ad/api/AdLoaderManager;->hasAdStrategy(Landroid/content/Context;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, ", error: "

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    move-object p1, p0

    .line 123
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0
.end method

.method public b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->c:Ljava/lang/ref/SoftReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-boolean v1, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->h:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    sput-boolean v1, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->h:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->x(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->d:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->f:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v4, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/opos/overseas/ad/api/template/ITemplateAd;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/template/ITemplateAd;->getAdId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    sget-boolean v3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->i:Z

    .line 67
    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lea/j;->P2()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->t(Landroid/content/Context;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sput-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->d:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    :cond_4
    const/4 p0, 0x0

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    const-string p1, "AD_LOG_ExportAdLoaderApi"

    .line 97
    .line 98
    const-string v0, "refreshAdView, ad view is null, skip addView"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-boolean p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->h:Z

    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    const/4 v1, -0x1

    .line 129
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    sput-boolean p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->h:Z

    .line 139
    .line 140
    return-void
.end method

.method public c(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->P2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->y(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->z(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public d(Landroid/content/Context;Landroid/widget/FrameLayout;Lcb/a;)V
    .locals 2

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/colors/calendar/exportadloader/export/b;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/colors/calendar/exportadloader/export/b;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcb/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "attachView "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "AD_LOG_ExportAdLoaderApi"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object p3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->e:Lcb/a;

    .line 57
    .line 58
    new-instance p3, Ljava/lang/ref/SoftReference;

    .line 59
    .line 60
    invoke-direct {p3, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sput-object p3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->c:Ljava/lang/ref/SoftReference;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public initSdk(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/m1;->a()J

    .line 13
    .line 14
    .line 15
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lea/j;->P2()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->u(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->w(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->w(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    sget-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/template/ITemplateAd;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->x(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->i:Z

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/template/ITemplateAd;->getAdId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/api/template/ITemplateAd;->setAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget v1, Lrq/e;->coui_color_label_primary:I

    .line 39
    .line 40
    invoke-static {p1, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->setTitleTextColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lcom/opos/overseas/ad/R$color;->ad_background_color:I

    .line 49
    .line 50
    invoke-static {p1, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->setBackgroundColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lrq/e;->coui_color_label_secondary_variant:I

    .line 59
    .line 60
    invoke-static {p1, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->setAdLogoTextColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v1, Lrq/e;->coui_color_container8:I

    .line 69
    .line 70
    invoke-static {p1, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->setAdLogoBgColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v1, Lrq/e;->coui_color_label_secondary:I

    .line 79
    .line 80
    invoke-static {p1, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->setAdvertiserTextColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v1, Lrd/a;->export_ad_close_tint_color:I

    .line 89
    .line 90
    invoke-static {p1, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->setCloseButtonTintColor(I)Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->build()Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p0, p1, v0}, Lcom/opos/overseas/ad/api/template/ITemplateAd;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_0
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public final r()V
    .locals 1

    .line 1
    sget-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/opos/overseas/ad/api/template/ITemplateAd;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/template/ITemplateAd;->destroy()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->d:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->k:Lcom/applovin/mediation/MaxAd;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy(Lcom/applovin/mediation/MaxAd;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->j:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    sput-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 53
    .line 54
    return-void
.end method

.method public final s(Landroid/content/Context;)Lcom/applovin/mediation/nativeAds/MaxNativeAdView;
    .locals 1

    .line 1
    sget p0, Lcom/coloros/calendar/foundation/utillib/k1;->ad_max_layout:I

    .line 2
    .line 3
    new-instance v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/coloros/calendar/foundation/utillib/j1;->ad_max_title:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setTitleTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Lcom/coloros/calendar/foundation/utillib/j1;->ad_max_desc:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lcom/coloros/calendar/foundation/utillib/j1;->ad_max_advertiser:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setAdvertiserTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget v0, Lcom/coloros/calendar/foundation/utillib/j1;->ad_max_media_container:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setMediaContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget v0, Lcom/coloros/calendar/foundation/utillib/j1;->ad_options_view:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setOptionsContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget v0, Lcom/coloros/calendar/foundation/utillib/j1;->ad_max_icon:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget v0, Lcom/coloros/calendar/foundation/utillib/j1;->star_rating_view:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setStarRatingContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget v0, Lcom/coloros/calendar/foundation/utillib/j1;->ad_max_button:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->build()Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;-><init>(Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final t(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->P2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->q(Landroid/content/Context;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final u(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->m:Z

    .line 2
    .line 3
    const-string v0, "AD_LOG_ExportAdLoaderApi"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "max sdk has init"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/m1;->d(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, "device not support ad"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "lEuTJKn6mT6THf5tvC_nV4oy8P9pd8t4gURmygf1S6c_T0_X8zvy9rdpcvv8ysCcUrxER7T3DxT9Oh57hZc8UZ"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;->builder(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "max"

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setMediationProvider(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->build()Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "build(...)"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "getInstance(...)"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setMuted(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/colors/calendar/exportadloader/export/a;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/colors/calendar/exportadloader/export/a;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, v0}, Lcom/applovin/sdk/AppLovinSdk;->initialize(Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final w(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/ext/BrandTool;->getBrand(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ly9/h;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getRegion(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "toLowerCase(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "126"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->setKey(Ljava/lang/String;)Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "8a969081bc3cb90eb2a2384460f5bd28"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->setSecret(Ljava/lang/String;)Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->build()Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "1004777"

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setAppId(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setBrand(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->setOapsDownloadConfig(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setRegion(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->build()Lcom/opos/overseas/ad/api/params/InitParams;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "initSdk, region "

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "AD_LOG_ExportAdLoaderApi"

    .line 97
    .line 98
    invoke-static {v0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getInstance()Lcom/opos/overseas/ad/api/AdLoaderManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$b;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$b;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0, v0}, Lcom/opos/overseas/ad/api/AdLoaderManager;->init(Lcom/opos/overseas/ad/api/params/InitParams;Lcom/opos/overseas/ad/api/IInitCallback;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final x(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x30

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final y(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;-><init>(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-boolean p3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g:Z

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_3
    sput-boolean v4, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g:Z

    .line 70
    .line 71
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/m1;->h()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    const-string v2, "AD_LOG_ExportAdLoaderApi"

    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    const-string p0, "request ad too frequent, ignore"

    .line 80
    .line 81
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    if-eqz p2, :cond_5

    .line 90
    .line 91
    sget-object p2, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->l:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    sget-object v5, Lea/j;->L3:Lea/j$b;

    .line 105
    .line 106
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5, p2, p3}, Lea/j;->q3(J)V

    .line 111
    .line 112
    .line 113
    const-string v5, "loadAdBanner, start"

    .line 114
    .line 115
    invoke-static {v2, v5}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide p2, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->J$0:J

    .line 123
    .line 124
    iput v4, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadMaxAdBanner$1;->label:I

    .line 125
    .line 126
    new-instance p0, Lkotlinx/coroutines/n;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {p0, v2, v4}, Lkotlinx/coroutines/n;-><init>(Lkotlin/coroutines/e;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->H()V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 139
    .line 140
    const-string v5, "e79524ab662b1587"

    .line 141
    .line 142
    invoke-direct {v2, v5, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->o(Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->k()Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    new-instance v5, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;

    .line 155
    .line 156
    invoke-direct {v5, p0, p1, p2, p3}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$c;-><init>(Lkotlinx/coroutines/m;Landroid/content/Context;J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v5}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setNativeAdListener(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-static {}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->k()Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    sget-object p3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->a:Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 169
    .line 170
    invoke-static {p3, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->h(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;Landroid/content/Context;)Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p2, p3}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->loadAd(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    new-instance p2, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string p3, "max_ad_request"

    .line 183
    .line 184
    const-string v2, "1"

    .line 185
    .line 186
    invoke-interface {p2, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string p3, "max_ad_event"

    .line 190
    .line 191
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v4, "2001445"

    .line 196
    .line 197
    invoke-static {p1, v4, p3, p2, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->w()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p3, p0, :cond_8

    .line 209
    .line 210
    invoke-static {v0}, Lfu/f;->c(Lkotlin/coroutines/e;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    if-ne p3, v1, :cond_9

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_9
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    sput-boolean v3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g:Z

    .line 223
    .line 224
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0
.end method

.method public final z(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;-><init>(Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sget-object p3, Lea/j;->L3:Lea/j$b;

    .line 68
    .line 69
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lea/j;->j()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    sub-long/2addr v5, v7

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const-wide/32 v7, 0xf731400

    .line 83
    .line 84
    .line 85
    cmp-long v2, v5, v7

    .line 86
    .line 87
    if-lez v2, :cond_8

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    sget-object p2, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b:Ljava/util/List;

    .line 92
    .line 93
    check-cast p2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_3
    invoke-virtual {p0, p1}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->x(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    sget-boolean v2, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->i:Z

    .line 111
    .line 112
    if-eq p2, v2, :cond_4

    .line 113
    .line 114
    sget-object p2, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->b:Ljava/util/List;

    .line 115
    .line 116
    check-cast p2, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_4
    sget-boolean p2, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g:Z

    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    return-object p0

    .line 135
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v5, v6}, Lea/j;->q3(J)V

    .line 144
    .line 145
    .line 146
    sput-boolean v4, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g:Z

    .line 147
    .line 148
    const-string p2, "AD_LOG_ExportAdLoaderApi"

    .line 149
    .line 150
    const-string p3, "loadAdBanner, start"

    .line 151
    .line 152
    invoke-static {p2, p3}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object p0, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-wide v5, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->J$0:J

    .line 160
    .line 161
    iput v4, v0, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$loadOPAdBanner$1;->label:I

    .line 162
    .line 163
    new-instance p0, Lkotlinx/coroutines/n;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-direct {p0, p2, v4}, Lkotlinx/coroutines/n;-><init>(Lkotlin/coroutines/e;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->H()V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lcom/opos/overseas/ad/entry/api/TemplateAdsListLoader;

    .line 176
    .line 177
    new-instance p3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;

    .line 178
    .line 179
    invoke-direct {p3, p0, v5, v6}, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi$d;-><init>(Lkotlinx/coroutines/m;J)V

    .line 180
    .line 181
    .line 182
    const-string v2, "1004779"

    .line 183
    .line 184
    invoke-direct {p2, p1, v2, p3}, Lcom/opos/overseas/ad/entry/api/TemplateAdsListLoader;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/template/ITemplateAdsListListener;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 188
    .line 189
    invoke-direct {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->build()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p2, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->loadAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->w()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p3, p0, :cond_6

    .line 208
    .line 209
    invoke-static {v0}, Lfu/f;->c(Lkotlin/coroutines/e;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    if-ne p3, v1, :cond_7

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    sput-boolean v3, Lcom/colors/calendar/exportadloader/export/ExportAdLoaderApi;->g:Z

    .line 222
    .line 223
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_8
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method
