.class Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/sy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->xr(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    move-result-object p0

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
