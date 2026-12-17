.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;",
        ">;"
    }
.end annotation


# instance fields
.field public QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

.field private TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

.field private WKc:Z

.field private sy:J

.field public xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;JLcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->WKc:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->sy:J

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)I

    move-result p0

    return p0
.end method

.method public QF()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->sy:J

    return-wide v0
.end method

.method public QF(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->WKc:Z

    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->WKc:Z

    .line 2
    .line 3
    return p0
.end method
