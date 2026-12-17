.class public final Lcom/vungle/ads/x$a;
.super Ljava/lang/Object;
.source "AdSize.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/vungle/ads/x$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "Lcom/vungle/ads/x;",
        "getAdSizeWithWidth",
        "(Landroid/content/Context;I)Lcom/vungle/ads/x;",
        "height",
        "getAdSizeWithWidthAndHeight",
        "(II)Lcom/vungle/ads/x;",
        "",
        "placementId",
        "getValidAdSizeFromSize",
        "(IILjava/lang/String;)Lcom/vungle/ads/x;",
        "BANNER",
        "Lcom/vungle/ads/x;",
        "BANNER_LEADERBOARD",
        "BANNER_SHORT",
        "MREC",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vungle/ads/x$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdSizeWithWidth(Landroid/content/Context;I)Lcom/vungle/ads/x;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/vungle/ads/internal/util/v;->INSTANCE:Lcom/vungle/ads/internal/util/v;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/vungle/ads/internal/util/v;->getDeviceWidthAndHeightWithOrientation(Landroid/content/Context;I)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gez p2, :cond_0

    .line 24
    .line 25
    move p2, v0

    .line 26
    :cond_0
    new-instance p1, Lcom/vungle/ads/x;

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, Lcom/vungle/ads/x;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/vungle/ads/x;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p2, 0x1

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/vungle/ads/x;->setAdaptiveWidth$vungle_ads_release(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, p2}, Lcom/vungle/ads/x;->setAdaptiveHeight$vungle_ads_release(Z)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/x;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, p0

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    move p2, p0

    .line 8
    :cond_1
    new-instance p0, Lcom/vungle/ads/x;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/x;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vungle/ads/x;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/vungle/ads/x;->setAdaptiveWidth$vungle_ads_release(Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/vungle/ads/x;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/vungle/ads/x;->setAdaptiveHeight$vungle_ads_release(Z)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-object p0
.end method

.method public final getValidAdSizeFromSize(IILjava/lang/String;)Lcom/vungle/ads/x;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "placementId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vungle/ads/internal/ConfigManager;->INSTANCE:Lcom/vungle/ads/internal/ConfigManager;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lcom/vungle/ads/internal/ConfigManager;->getPlacement(Ljava/lang/String;)Lcom/vungle/ads/internal/model/h;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/vungle/ads/internal/model/h;->isInline()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    :goto_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/vungle/ads/x;->Companion:Lcom/vungle/ads/x$a;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/x$a;->getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/x;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p3, Lcom/vungle/ads/x;->MREC:Lcom/vungle/ads/x;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/vungle/ads/x;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lt p1, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/vungle/ads/x;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lt p2, v0, :cond_2

    .line 44
    .line 45
    return-object p3

    .line 46
    :cond_2
    sget-object p3, Lcom/vungle/ads/x;->BANNER_LEADERBOARD:Lcom/vungle/ads/x;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/vungle/ads/x;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lt p1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/vungle/ads/x;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lt p2, v0, :cond_3

    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_3
    sget-object p3, Lcom/vungle/ads/x;->BANNER:Lcom/vungle/ads/x;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/vungle/ads/x;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lt p1, v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/vungle/ads/x;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lt p2, v0, :cond_4

    .line 74
    .line 75
    return-object p3

    .line 76
    :cond_4
    sget-object p3, Lcom/vungle/ads/x;->BANNER_SHORT:Lcom/vungle/ads/x;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/vungle/ads/x;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lt p1, v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/vungle/ads/x;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lt p2, v0, :cond_5

    .line 89
    .line 90
    return-object p3

    .line 91
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/x$a;->getAdSizeWithWidthAndHeight(II)Lcom/vungle/ads/x;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
