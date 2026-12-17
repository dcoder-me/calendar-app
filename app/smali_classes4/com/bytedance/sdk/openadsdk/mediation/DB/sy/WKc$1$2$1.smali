.class Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 8
    .line 9
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
