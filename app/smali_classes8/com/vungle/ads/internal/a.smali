.class public final Lcom/vungle/ads/internal/a;
.super Lcom/vungle/ads/internal/AdInternal;
.source "BannerAdImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR$\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001d\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/vungle/ads/internal/a;",
        "Lcom/vungle/ads/internal/AdInternal;",
        "Landroid/content/Context;",
        "context",
        "Lcom/vungle/ads/x;",
        "adSize",
        "<init>",
        "(Landroid/content/Context;Lcom/vungle/ads/x;)V",
        "Lcom/vungle/ads/internal/presenter/b;",
        "adPlayCallback",
        "Lcom/vungle/ads/internal/presenter/c;",
        "wrapCallback$vungle_ads_release",
        "(Lcom/vungle/ads/internal/presenter/b;)Lcom/vungle/ads/internal/presenter/c;",
        "wrapCallback",
        "Lcom/vungle/ads/internal/model/h;",
        "placement",
        "",
        "isValidAdTypeForPlacement",
        "(Lcom/vungle/ads/internal/model/h;)Z",
        "isValidAdSize",
        "(Lcom/vungle/ads/x;)Z",
        "getAdSizeForAdRequest",
        "()Lcom/vungle/ads/x;",
        "Lcom/vungle/ads/internal/model/a;",
        "advertisement",
        "Lkotlin/w;",
        "adLoadedAndUpdateConfigure$vungle_ads_release",
        "(Lcom/vungle/ads/internal/model/a;)V",
        "adLoadedAndUpdateConfigure",
        "Lcom/vungle/ads/x;",
        "updatedAdSize",
        "getUpdatedAdSize$vungle_ads_release",
        "setUpdatedAdSize$vungle_ads_release",
        "(Lcom/vungle/ads/x;)V",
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


# instance fields
.field private final adSize:Lcom/vungle/ads/x;

.field private updatedAdSize:Lcom/vungle/ads/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/x;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/AdInternal;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public adLoadedAndUpdateConfigure$vungle_ads_release(Lcom/vungle/ads/internal/model/a;)V
    .locals 4

    .line 1
    const-string v0, "advertisement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/vungle/ads/internal/AdInternal;->adLoadedAndUpdateConfigure$vungle_ads_release(Lcom/vungle/ads/internal/model/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/vungle/ads/x;->isAdaptiveWidth$vungle_ads_release()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/vungle/ads/x;->isAdaptiveHeight$vungle_ads_release()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/vungle/ads/internal/util/v;->INSTANCE:Lcom/vungle/ads/internal/util/v;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/vungle/ads/internal/AdInternal;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/v;->getDeviceWidthAndHeightWithOrientation(Landroid/content/Context;I)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/vungle/ads/x;->isAdaptiveWidth$vungle_ads_release()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->adWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v2, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/vungle/ads/x;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_1
    iget-object v3, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/vungle/ads/x;->isAdaptiveHeight$vungle_ads_release()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->adHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/vungle/ads/x;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/vungle/ads/x;->isAdaptiveHeight$vungle_ads_release()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/vungle/ads/x;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/vungle/ads/x;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :cond_4
    new-instance v0, Lcom/vungle/ads/x;

    .line 131
    .line 132
    invoke-direct {v0, v1, p1}, Lcom/vungle/ads/x;-><init>(II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/vungle/ads/internal/a;->updatedAdSize:Lcom/vungle/ads/x;

    .line 136
    .line 137
    return-void
.end method

.method public getAdSizeForAdRequest()Lcom/vungle/ads/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/a;->adSize:Lcom/vungle/ads/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdatedAdSize$vungle_ads_release()Lcom/vungle/ads/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/a;->updatedAdSize:Lcom/vungle/ads/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public isValidAdSize(Lcom/vungle/ads/x;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vungle/ads/x;->isValidSize$vungle_ads_release()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isValidAdTypeForPlacement(Lcom/vungle/ads/internal/model/h;)Z
    .locals 0

    .line 1
    const-string p0, "placement"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/h;->isBanner()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/h;->isMREC()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/h;->isInline()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final setUpdatedAdSize$vungle_ads_release(Lcom/vungle/ads/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->updatedAdSize:Lcom/vungle/ads/x;

    .line 2
    .line 3
    return-void
.end method

.method public final wrapCallback$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;)Lcom/vungle/ads/internal/presenter/c;
    .locals 1

    .line 1
    const-string v0, "adPlayCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/vungle/ads/internal/a$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/vungle/ads/internal/a$a;-><init>(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/internal/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
