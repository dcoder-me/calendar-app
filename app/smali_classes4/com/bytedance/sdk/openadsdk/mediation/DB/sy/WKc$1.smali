.class Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;

.field final synthetic sy:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->sy:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->MLX()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;

    .line 25
    .line 26
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->sy:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;

    .line 41
    .line 42
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 43
    .line 44
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
