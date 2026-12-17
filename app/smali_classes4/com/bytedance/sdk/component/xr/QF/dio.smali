.class public abstract Lcom/bytedance/sdk/component/xr/QF/dio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/xr/QF/dio$QF;
    }
.end annotation


# instance fields
.field public Ld:Ljava/util/concurrent/TimeUnit;

.field public QF:Ljava/util/List;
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
.method public constructor <init>(Lcom/bytedance/sdk/component/xr/QF/dio$QF;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->xr:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->xr:J

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->WKc:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->WKc:J

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->fOp:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->fOp:J

    .line 15
    .line 16
    iget-object v0, p1, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->sy:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->sy:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->TA:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->TA:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->Ld:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->Ld:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/dio;->QF:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public abstract QF()Lcom/bytedance/sdk/component/xr/QF/WKc;
.end method

.method public abstract QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Lcom/bytedance/sdk/component/xr/QF/xr;
.end method

.method public xr()Lcom/bytedance/sdk/component/xr/QF/dio$QF;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/xr/QF/dio$QF;-><init>(Lcom/bytedance/sdk/component/xr/QF/dio;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
