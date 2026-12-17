.class Lcom/bytedance/sdk/openadsdk/core/IEk$3;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/IEk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$3;->xr:Lcom/bytedance/sdk/openadsdk/core/IEk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$3;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$3;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$3$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk$3;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->xr(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$3$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk$3;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$3;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    sget p2, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$3$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk$3;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 1

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$3;->QF:Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$3$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$3$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk$3;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    return-void
.end method
