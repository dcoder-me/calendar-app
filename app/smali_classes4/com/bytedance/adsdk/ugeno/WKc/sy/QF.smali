.class public abstract Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/WKc/sy/QF$QF;
    }
.end annotation


# instance fields
.field protected Ld:Ljava/lang/String;

.field protected QF:Lcom/bytedance/adsdk/ugeno/WKc/Ld;

.field protected TA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected WKc:Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;

.field protected fOp:Ljava/lang/String;

.field protected sy:Lcom/bytedance/adsdk/ugeno/WKc/xr;

.field protected uf:Landroid/content/Context;

.field protected xr:Lcom/bytedance/adsdk/ugeno/xr/sy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->uf:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->sy:Lcom/bytedance/adsdk/ugeno/WKc/xr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WKc/xr;->QF()Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->WKc:Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->sy:Lcom/bytedance/adsdk/ugeno/WKc/xr;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WKc/xr;->QF()Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->WKc:Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;->sy()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->TA:Ljava/util/Map;

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->WKc:Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;->xr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->fOp:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->WKc:Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;->QF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->Ld:Ljava/lang/String;

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/WKc/Ld;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->QF:Lcom/bytedance/adsdk/ugeno/WKc/Ld;

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/WKc/xr;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->sy:Lcom/bytedance/adsdk/ugeno/WKc/xr;

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/xr/sy;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->xr:Lcom/bytedance/adsdk/ugeno/xr/sy;

    return-void
.end method

.method public varargs abstract QF([Ljava/lang/Object;)Z
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/WKc/sy/QF;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
