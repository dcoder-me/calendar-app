.class public Lcom/bytedance/adsdk/ugeno/WKc/sy/xr;
.super Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WKc/QF/WKc;


# instance fields
.field private KNe:Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;)V
    .locals 2

    .line 5
    const-string p1, "UGBaseEventMonitor"

    const-string v0, "receive: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->QF:Lcom/bytedance/adsdk/ugeno/WKc/Ld;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->xr:Lcom/bytedance/adsdk/ugeno/xr/sy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->fOp:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->sy:Lcom/bytedance/adsdk/ugeno/WKc/xr;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WKc/xr;->xr()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/WKc/Ld;->QF(Lcom/bytedance/adsdk/ugeno/xr/sy;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public varargs QF([Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->xr:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->Ok()Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->fOp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/xr;->KNe:Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;->QF(Lcom/bytedance/adsdk/ugeno/WKc/QF/WKc;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->fOp:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/WKc/QF/xr;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/WKc/QF/xr;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/adsdk/ugeno/WKc/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WKc/QF/sy;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
