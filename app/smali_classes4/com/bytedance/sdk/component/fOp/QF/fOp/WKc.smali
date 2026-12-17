.class public Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private KNe:I

.field private Ld:Ljava/lang/String;

.field private final QF:Ljava/lang/String;

.field private final TA:I

.field private WKc:I

.field private XlZ:Ljava/lang/String;

.field private dio:Z

.field private final fOp:Ljava/lang/String;

.field private final sy:Z

.field private uf:Ljava/lang/String;

.field private final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->WKc:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->KNe:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->XlZ:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->QF:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->xr:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p3, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->sy:Z

    .line 18
    .line 19
    iput p4, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->TA:I

    .line 20
    .line 21
    iput-object p5, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->fOp:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public KNe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->Ld:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/fOp/QF;->QF()Lcom/bytedance/sdk/component/fOp/QF/fOp/xr;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/QF/fOp/xr;->QF(Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->WKc:I

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->Ld:Ljava/lang/String;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->dio:Z

    return-void
.end method

.method public TA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->TA:I

    .line 2
    .line 3
    return p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->WKc:I

    .line 2
    .line 3
    return p0
.end method

.method public XlZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->dio:Z

    .line 2
    .line 3
    return p0
.end method

.method public dio()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->WKc:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy(Ljava/lang/String;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->XlZ:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->uf:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->XlZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->uf:Ljava/lang/String;

    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->uf:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->XlZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->uf:Ljava/lang/String;

    return-void
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->sy:Z

    return p0
.end method

.method public uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->KNe:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public xr(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->KNe:I

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->Ld:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->KNe:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->Ld:Ljava/lang/String;

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->Ld:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->KNe:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->Ld:Ljava/lang/String;

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->uf:Ljava/lang/String;

    return-void
.end method
