.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;->QF(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:I

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;->QF:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;->QF:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 16
    .line 17
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;->QF:I

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;->QF(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;->WKc()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 35
    .line 36
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->XlZ:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->XlZ:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->QF(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
