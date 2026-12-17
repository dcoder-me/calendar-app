.class public Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/fOp/QF/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private DB:J

.field private KNe:Z

.field private Ld:Lcom/bytedance/sdk/component/fOp/QF/TA;

.field private QF:Lcom/bytedance/sdk/component/fOp/QF/xr/sy;

.field private TA:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

.field private WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

.field private XlZ:I

.field private dio:I

.field private fOp:Z

.field private sy:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

.field private uf:Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

.field private xr:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1388

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->XlZ:I

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    iput v0, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->dio:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF(I)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->XlZ:I

    return-object p0
.end method

.method public QF(J)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->DB:J

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/QF/TA;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->uf:Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/TA;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->Ld:Lcom/bytedance/sdk/component/fOp/QF/TA;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->TA:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/xr/sy;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/sy;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->fOp:Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/component/fOp/QF/QF;
    .locals 3

    .line 8
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/QF;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;-><init>(Lcom/bytedance/sdk/component/fOp/QF/QF$1;)V

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/sy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;Lcom/bytedance/sdk/component/fOp/QF/xr/sy;)Lcom/bytedance/sdk/component/fOp/QF/xr/sy;

    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->xr:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->sy:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->xr(Lcom/bytedance/sdk/component/fOp/QF/QF;Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->sy(Lcom/bytedance/sdk/component/fOp/QF/QF;Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->TA:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->WKc(Lcom/bytedance/sdk/component/fOp/QF/QF;Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 14
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->fOp:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;Z)Z

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->Ld:Lcom/bytedance/sdk/component/fOp/QF/TA;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;Lcom/bytedance/sdk/component/fOp/QF/TA;)Lcom/bytedance/sdk/component/fOp/QF/TA;

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->uf:Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;Lcom/bytedance/sdk/component/fOp/QF/QF/TA;)Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

    .line 17
    iget-boolean v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->KNe:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->xr(Lcom/bytedance/sdk/component/fOp/QF/QF;Z)Z

    .line 18
    iget v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->dio:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;I)I

    .line 19
    iget v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->XlZ:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->xr(Lcom/bytedance/sdk/component/fOp/QF/QF;I)I

    .line 20
    iget-wide v1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->DB:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;J)J

    return-object v0
.end method

.method public WKc(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->sy:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr(I)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->dio:I

    return-object p0
.end method

.method public xr(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)Lcom/bytedance/sdk/component/fOp/QF/QF$QF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/QF$QF;->xr:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    return-object p0
.end method
