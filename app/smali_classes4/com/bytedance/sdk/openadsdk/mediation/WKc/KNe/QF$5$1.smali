.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

.field final synthetic sy:Lorg/json/JSONObject;

.field final synthetic xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->xr:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->sy:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->xr:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->Ld:Lorg/json/JSONArray;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->sy:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5$1;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->uf:Z

    .line 20
    .line 21
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;->sy:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-static/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;ZLjava/util/concurrent/CountDownLatch;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
