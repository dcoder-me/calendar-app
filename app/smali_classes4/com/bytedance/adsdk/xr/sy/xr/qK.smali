.class public Lcom/bytedance/adsdk/xr/sy/xr/qK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/sy/xr/sy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;
    }
.end annotation


# instance fields
.field private final QF:Ljava/lang/String;

.field private final TA:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final fOp:Z

.field private final sy:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final xr:Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->QF:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->xr:Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->sy:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->TA:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->fOp:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/Ld;Lcom/bytedance/adsdk/xr/sy/sy/QF;)Lcom/bytedance/adsdk/xr/QF/QF/sy;
    .locals 0

    .line 2
    new-instance p1, Lcom/bytedance/adsdk/xr/QF/QF/Net;

    invoke-direct {p1, p3, p0}, Lcom/bytedance/adsdk/xr/QF/QF/Net;-><init>(Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/qK;)V

    return-object p1
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public TA()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->TA:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->sy:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->fOp:Z

    .line 2
    .line 3
    return p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Trim Path: {start: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->sy:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", end: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", offset: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->TA:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "}"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/qK;->xr:Lcom/bytedance/adsdk/xr/sy/xr/qK$QF;

    .line 2
    .line 3
    return-object p0
.end method
