.class Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->xr(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic sy:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

.field final synthetic xr:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy$2;->sy:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy$2;->QF:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy$2;->xr:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/QF;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy$2;->sy:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->xr(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/QF;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/xr;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/QF;->xr()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v3, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy$2;->sy:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy$2;->QF:Z

    .line 44
    .line 45
    iget-wide v7, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy$2;->xr:J

    .line 46
    .line 47
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;ZLcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/xr;Ljava/util/List;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    :cond_1
    return-void
.end method
