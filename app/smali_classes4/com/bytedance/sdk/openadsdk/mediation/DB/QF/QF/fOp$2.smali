.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->QF(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 10
    .line 11
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 12
    .line 13
    const v3, 0xa034

    .line 14
    .line 15
    .line 16
    const-string v4, "adn load timeout"

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
