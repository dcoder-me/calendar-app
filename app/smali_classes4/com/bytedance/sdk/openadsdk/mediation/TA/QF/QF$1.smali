.class Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/util/List;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;

.field final synthetic sy:Ljava/util/List;

.field final synthetic xr:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;Ljava/util/List;Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->QF:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->xr:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->sy:Ljava/util/List;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->QF:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->xr:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/xr;

    .line 16
    .line 17
    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;->QF:Z

    .line 18
    .line 19
    iget v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;->xr:I

    .line 20
    .line 21
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;->sy:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;->WKc:Z

    .line 24
    .line 25
    const-string v7, ""

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/xr;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/QF;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->sy:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {v3, v2, v4}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/QF;-><init>(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/xr;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF$1;->xr:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr;

    .line 46
    .line 47
    invoke-interface {p0, v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr;->QF(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/TA;->QF:Z

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;->QF()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
