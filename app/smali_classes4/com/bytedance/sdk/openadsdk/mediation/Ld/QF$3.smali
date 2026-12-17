.class Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/factory/IADLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;->createNativeAdLoader()Lcom/bytedance/sdk/openadsdk/api/factory/IADLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/api/factory/IADLoader<",
        "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;",
        "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V
    .locals 7

    .line 1
    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$3$1;

    .line 19
    .line 20
    const-string v3, "pagm_load_native"

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v5, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$3;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    move-object v5, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v6, p3

    .line 36
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p1, 0x1

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const-string p0, "pagm_test_slot_"

    .line 44
    .line 45
    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string p0, "&"

    .line 52
    .line 53
    invoke-virtual {v5, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    array-length p2, p0

    .line 58
    const/4 p3, 0x2

    .line 59
    if-ne p2, p3, :cond_2

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    aget-object p2, p0, p2

    .line 63
    .line 64
    aget-object p0, p0, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string p0, ""

    .line 68
    .line 69
    move-object p2, v5

    .line 70
    :goto_0
    new-instance p3, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    .line 71
    .line 72
    invoke-direct {p3, v4, v6}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->QF(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public synthetic loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Lcom/bytedance/sdk/openadsdk/common/fOp;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    .line 2
    .line 3
    check-cast p3, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$3;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
