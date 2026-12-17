.class public abstract Lcom/bytedance/adsdk/QF/xr/xr/QF/Bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/QF/xr/xr/QF;


# instance fields
.field protected QF:Lcom/bytedance/adsdk/QF/xr/xr/QF;

.field protected sy:Lcom/bytedance/adsdk/QF/xr/WKc/sy;

.field protected xr:Lcom/bytedance/adsdk/QF/xr/xr/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/QF/xr/WKc/sy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Bj;->sy:Lcom/bytedance/adsdk/QF/xr/WKc/sy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/adsdk/QF/xr/WKc/TA;
    .locals 0

    .line 2
    sget-object p0, Lcom/bytedance/adsdk/QF/xr/WKc/fOp;->QF:Lcom/bytedance/adsdk/QF/xr/WKc/fOp;

    return-object p0
.end method

.method public QF(Lcom/bytedance/adsdk/QF/xr/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Bj;->QF:Lcom/bytedance/adsdk/QF/xr/xr/QF;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/QF/xr/xr/QF/Bj;->xr()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Bj;->QF:Lcom/bytedance/adsdk/QF/xr/xr/QF;

    invoke-interface {v1}, Lcom/bytedance/adsdk/QF/xr/xr/QF;->xr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Bj;->sy:Lcom/bytedance/adsdk/QF/xr/WKc/sy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/QF/xr/WKc/sy;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Bj;->xr:Lcom/bytedance/adsdk/QF/xr/xr/QF;

    invoke-interface {p0}, Lcom/bytedance/adsdk/QF/xr/xr/QF;->xr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public xr(Lcom/bytedance/adsdk/QF/xr/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/QF/xr/xr/QF/Bj;->xr:Lcom/bytedance/adsdk/QF/xr/xr/QF;

    return-void
.end method
