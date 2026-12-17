.class public Lcom/bytedance/sdk/component/adexpress/xr/DB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;


# instance fields
.field QF:Lcom/bytedance/sdk/component/adexpress/xr/Ik;

.field private WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sy:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

.field private xr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/xr/XlZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/xr/KNe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/xr/XlZ;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/xr/KNe;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->xr:Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->sy:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->sy:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xr/KNe;->WKc()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->xr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/xr/XlZ;

    .line 3
    invoke-interface {v1, p0}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ;->QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/Ik;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->QF:Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->xr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->xr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->xr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/xr/XlZ;

    .line 7
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ;->QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public xr()Lcom/bytedance/sdk/component/adexpress/xr/Ik;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->QF:Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    return-object p0
.end method

.method public xr(Lcom/bytedance/sdk/component/adexpress/xr/XlZ;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->xr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/DB;->xr:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ge p1, p0, :cond_0

    if-ltz p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
