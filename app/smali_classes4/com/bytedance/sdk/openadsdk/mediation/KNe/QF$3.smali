.class Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->QF()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Ljava/lang/String;Landroid/util/Pair;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->QF()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "errorCode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " errorMessage = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Ljava/lang/String;Landroid/util/Pair;)V

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->QF()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v1, 0xbf75

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method
