.class public final Lcom/bytedance/sdk/component/xr/QF/dio$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/xr/QF/dio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QF"
.end annotation


# instance fields
.field public Ld:Ljava/util/concurrent/TimeUnit;

.field public final QF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/xr/QF/uf;",
            ">;"
        }
    .end annotation
.end field

.field public TA:Ljava/util/concurrent/TimeUnit;

.field public WKc:J

.field public fOp:J

.field public sy:Ljava/util/concurrent/TimeUnit;

.field public xr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF:Ljava/util/List;

    const-wide/16 v0, 0x2710

    .line 3
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->xr:J

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v2, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->sy:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->WKc:J

    .line 6
    iput-object v2, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->TA:Ljava/util/concurrent/TimeUnit;

    .line 7
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->fOp:J

    .line 8
    iput-object v2, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->Ld:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/xr/QF/dio;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF:Ljava/util/List;

    const-wide/16 v0, 0x2710

    .line 19
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->xr:J

    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v2, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->sy:Ljava/util/concurrent/TimeUnit;

    .line 21
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->WKc:J

    .line 22
    iput-object v2, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->TA:Ljava/util/concurrent/TimeUnit;

    .line 23
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->fOp:J

    .line 24
    iput-object v2, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->Ld:Ljava/util/concurrent/TimeUnit;

    .line 25
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio;->xr:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->xr:J

    .line 26
    iget-object v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio;->sy:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->sy:Ljava/util/concurrent/TimeUnit;

    .line 27
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio;->WKc:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->WKc:J

    .line 28
    iget-object v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio;->TA:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->TA:Ljava/util/concurrent/TimeUnit;

    .line 29
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio;->fOp:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->fOp:J

    .line 30
    iget-object p1, p1, Lcom/bytedance/sdk/component/xr/QF/dio;->Ld:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->Ld:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF:Ljava/util/List;

    const-wide/16 v0, 0x2710

    .line 11
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->xr:J

    .line 12
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->sy:Ljava/util/concurrent/TimeUnit;

    .line 13
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->WKc:J

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->TA:Ljava/util/concurrent/TimeUnit;

    .line 15
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->fOp:J

    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->Ld:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public QF(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->xr:J

    .line 2
    iput-object p3, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->sy:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/uf;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/component/xr/QF/dio;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/bytedance/sdk/component/xr/QF/QF/QF;->QF(Lcom/bytedance/sdk/component/xr/QF/dio$QF;)Lcom/bytedance/sdk/component/xr/QF/dio;

    move-result-object p0

    return-object p0
.end method

.method public sy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->fOp:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->Ld:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    return-object p0
.end method

.method public xr(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->WKc:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->TA:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    return-object p0
.end method
