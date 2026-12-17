.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static QF:Ljava/lang/String; = "Init"

.field public static TA:Ljava/lang/String; = "Client_Bidding_Ad_Loader"

.field public static WKc:Ljava/lang/String; = "Server_Bidding_Ad_Loader"

.field public static fOp:Ljava/lang/String; = "Cache"

.field public static sy:Ljava/lang/String; = "Waterfall_Ad_Loader"

.field public static xr:Ljava/lang/String; = "Ad_Loader"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static QF(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-string p0, "Unknown"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "FullVideo"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "RewardVideo"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const-string p0, "Splash"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    const-string p0, "Banner"

    .line 27
    .line 28
    return-object p0
.end method
