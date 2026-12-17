.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;->QF()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:I

.field final synthetic xr:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ$1;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ$1;->QF:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ$1;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;->QF(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ$QF;

    move-result-object p1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ$1;->QF:I

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ$QF;->QF(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    return-void
.end method
