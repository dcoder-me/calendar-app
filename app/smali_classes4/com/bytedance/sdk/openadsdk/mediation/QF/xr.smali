.class public Lcom/bytedance/sdk/openadsdk/mediation/QF/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final QF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/xr;->QF:Ljava/util/Set;

    .line 7
    .line 8
    const-string v1, "com.bytedance.sdk.openadsdk.adapter.PangleMediationAdapter"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.unity.UnityMediationAdapter"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.admob.AdMobMediationAdapter"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.ironsource.IronSourceMediationAdapter"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.applovin.AppLovinMediationAdapter"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.vungle.VungleMediationAdapter"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.mintegral.MintegralMediationAdapter"

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.bigo.BigoMediationAdapter"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.gam.GoogleAdManagerMediationAdapter"

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.dtexchange.DTExchangeMediationAdapter"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.chartboost.ChartboostMediationAdapter"

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.line.LineMediationAdapter"

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.inmobi.InmobiMediationAdapter"

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string v1, "com.bytedance.sdk.openadsdk.mediation.adapter.webeye.WebEyeMediationAdapter"

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static QF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "pangle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    const-string p0, "com.bytedance.sdk.openadsdk.adapter.PangleMediationAdapter"

    return-object p0

    .line 18
    :cond_0
    const-string v0, "unity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.unity.UnityMediationAdapter"

    return-object p0

    .line 20
    :cond_1
    const-string v0, "admob"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.admob.AdMobMediationAdapter"

    return-object p0

    .line 22
    :cond_2
    const-string v0, "applovin"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.applovin.AppLovinMediationAdapter"

    return-object p0

    .line 24
    :cond_3
    const-string v0, "ironsource"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.ironsource.IronSourceMediationAdapter"

    return-object p0

    .line 26
    :cond_4
    const-string v0, "mintegral"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.mintegral.MintegralMediationAdapter"

    return-object p0

    .line 28
    :cond_5
    const-string v0, "vungle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.vungle.VungleMediationAdapter"

    return-object p0

    .line 30
    :cond_6
    const-string v0, "bigo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.bigo.BigoMediationAdapter"

    return-object p0

    .line 32
    :cond_7
    const-string v0, "gam"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 33
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.gam.GoogleAdManagerMediationAdapter"

    return-object p0

    .line 34
    :cond_8
    const-string v0, "dtexchange"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 35
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.dtexchange.DTExchangeMediationAdapter"

    return-object p0

    .line 36
    :cond_9
    const-string v0, "chartboost"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 37
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.chartboost.ChartboostMediationAdapter"

    return-object p0

    .line 38
    :cond_a
    const-string v0, "line"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 39
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.line.LineMediationAdapter"

    return-object p0

    .line 40
    :cond_b
    const-string v0, "inmobi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 41
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.inmobi.InmobiMediationAdapter"

    return-object p0

    .line 42
    :cond_c
    const-string v0, "webeye"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 43
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.webeye.WebEyeMediationAdapter"

    return-object p0

    .line 44
    :cond_d
    const-string v0, "test"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 45
    const-string p0, "com.bytedance.sdk.openadsdk.mediation.adapter.test.TestMediationAdapter"

    return-object p0

    .line 46
    :cond_e
    const-string p0, ""

    return-object p0
.end method

.method public static QF()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    const-string v1, "pangle"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    const-string v1, "admob"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    const-string v1, "unity"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    const-string v1, "applovin"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    const-string v1, "ironsource"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    const-string v1, "mintegral"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    const-string v1, "vungle"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    const-string v1, "bigo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    const-string v1, "gam"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    const-string v1, "dtexchange"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    const-string v1, "chartboost"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    const-string v1, "line"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    const-string v1, "inmobi"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    const-string v1, "webeye"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
