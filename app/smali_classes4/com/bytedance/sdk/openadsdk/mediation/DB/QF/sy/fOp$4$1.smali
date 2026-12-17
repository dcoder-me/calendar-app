.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->WKc:Lorg/json/JSONArray;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;Ljava/util/concurrent/CountDownLatch;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
