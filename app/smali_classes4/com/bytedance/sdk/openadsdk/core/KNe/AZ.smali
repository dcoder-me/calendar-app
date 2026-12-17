.class public Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;
.super Landroid/view/GestureDetector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;
    }
.end annotation


# instance fields
.field private final QF:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;

.field private final xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;

    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method


# virtual methods
.method public QF(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    if-nez v0, :cond_0

    .line 3
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->QF:F

    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->fOp(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->xr:F

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->TA(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->sy:F

    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->WKc:F

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget-wide v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->TA:J

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(J)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget-wide v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->fOp:J

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(J)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    .line 11
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    .line 12
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    .line 13
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p2

    .line 14
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget p3, p3, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->Ld:I

    .line 15
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget p3, p3, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->uf:I

    .line 16
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->TA(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget p3, p3, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->KNe:I

    .line 17
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->fOp(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->DB:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->QF()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    const-string p2, "vessel"

    .line 20
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->TA(Landroid/content/Context;)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->Ld(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->fOp(Landroid/content/Context;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    move-result-object p0

    return-object p0
.end method

.method public QF()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;->QF()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->xr:Lcom/bytedance/sdk/openadsdk/core/xr/fOp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/xr/fOp;->QF(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/AZ$QF;->xr()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
