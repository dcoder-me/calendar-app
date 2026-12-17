.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;->QF:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->dio:Z

    .line 5
    .line 6
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;->QF:I

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 19
    .line 20
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;->QF:I

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;->QF(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;->WKc()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
