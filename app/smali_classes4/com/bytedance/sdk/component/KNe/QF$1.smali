.class Lcom/bytedance/sdk/component/KNe/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/KNe/QF$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/KNe/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/KNe/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/KNe/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->QF(Lcom/bytedance/sdk/component/KNe/QF;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->xr(Lcom/bytedance/sdk/component/KNe/QF;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->sy(Lcom/bytedance/sdk/component/KNe/QF;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->QF(Lcom/bytedance/sdk/component/KNe/QF;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->xr(Lcom/bytedance/sdk/component/KNe/QF;)F

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->WKc(Lcom/bytedance/sdk/component/KNe/QF;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/KNe/QF;->QF(Lcom/bytedance/sdk/component/KNe/QF;F)F

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->TA(Lcom/bytedance/sdk/component/KNe/QF;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/KNe/QF;->xr(Lcom/bytedance/sdk/component/KNe/QF;F)F

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->fOp(Lcom/bytedance/sdk/component/KNe/QF;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/KNe/QF;->QF(Lcom/bytedance/sdk/component/KNe/QF;J)J

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/KNe/QF;->QF(Lcom/bytedance/sdk/component/KNe/QF;Z)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/KNe/QF;->QF(Lcom/bytedance/sdk/component/KNe/QF;)F

    iget-object p0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/component/KNe/QF;->xr(Lcom/bytedance/sdk/component/KNe/QF;)F

    return-void
.end method

.method public QF(I)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/KNe/QF;->QF(Lcom/bytedance/sdk/component/KNe/QF;I)I

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/component/KNe/QF$1;->QF:Lcom/bytedance/sdk/component/KNe/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/component/KNe/QF;->Ld(Lcom/bytedance/sdk/component/KNe/QF;)V

    return-void
.end method
