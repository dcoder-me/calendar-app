.class public final Lcom/opos/overseas/ad/third/api/IconAdsHelper;
.super Ljava/lang/Object;
.source "IconAdsHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/IconAdsHelper;",
        "",
        "<init>",
        "()V",
        "",
        "errCode",
        "",
        "checkIsOnAdReturnError",
        "(I)Z",
        "Landroid/view/View;",
        "iconAdView",
        "Lkotlin/w;",
        "refreshAdView",
        "(Landroid/view/View;)V",
        "Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;",
        "iconAdsDisplayParam",
        "(Landroid/view/View;Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;)V",
        "biz_third_native_globalRelease"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/third/api/IconAdsHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/api/IconAdsHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/third/api/IconAdsHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/third/api/IconAdsHelper;->INSTANCE:Lcom/opos/overseas/ad/third/api/IconAdsHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final checkIsOnAdReturnError(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const v0, 0x1d90f

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x1d910

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const v0, 0x1d911

    .line 12
    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static final refreshAdView(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleIconAdLayout;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleIconAdLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleIconAdLayout;->a(Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;)V

    :cond_0
    return-void
.end method

.method public static final refreshAdView(Landroid/view/View;Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 3
    instance-of v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleIconAdLayout;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleIconAdLayout;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleIconAdLayout;->a(Lcom/opos/overseas/ad/third/api/IconAdsDisplayParam;)V

    :cond_0
    return-void
.end method
