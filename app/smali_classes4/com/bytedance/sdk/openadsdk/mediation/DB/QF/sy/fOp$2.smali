.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;
.super Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

.field final synthetic sy:Ljava/lang/Runnable;

.field final synthetic xr:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->xr:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->sy:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->xr:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->sy:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Ljava/io/IOException;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->xr:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;->sy:Ljava/lang/Runnable;

    invoke-static {p1, v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Ljava/io/IOException;)V

    return-void
.end method
