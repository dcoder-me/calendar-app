.class public final Lcom/vungle/ads/fpd/MonthlyHousingCosts$a;
.super Ljava/lang/Object;
.source "Demographic.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/MonthlyHousingCosts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/vungle/ads/fpd/MonthlyHousingCosts$a;",
        "",
        "<init>",
        "()V",
        "",
        "cost",
        "Lcom/vungle/ads/fpd/MonthlyHousingCosts;",
        "fromCost$vungle_ads_release",
        "(I)Lcom/vungle/ads/fpd/MonthlyHousingCosts;",
        "fromCost",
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
    invoke-direct {p0}, Lcom/vungle/ads/fpd/MonthlyHousingCosts$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCost$vungle_ads_release(I)Lcom/vungle/ads/fpd/MonthlyHousingCosts;
    .locals 5

    .line 1
    invoke-static {}, Lcom/vungle/ads/fpd/MonthlyHousingCosts;->values()[Lcom/vungle/ads/fpd/MonthlyHousingCosts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/vungle/ads/fpd/MonthlyHousingCosts;->getRange()Lnu/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lnu/a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v3}, Lnu/a;->b()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p1, v3, :cond_0

    .line 24
    .line 25
    if-gt v4, p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    if-nez v2, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/vungle/ads/fpd/MonthlyHousingCosts;->UNDER_500:Lcom/vungle/ads/fpd/MonthlyHousingCosts;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v2
.end method
