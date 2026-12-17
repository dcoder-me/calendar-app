.class public final synthetic Lcom/coui/appcompat/tips/def/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:[Landroid/view/View;

.field public final synthetic b:[Landroid/view/View;


# direct methods
.method public synthetic constructor <init>([Landroid/view/View;[Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/b;->a:[Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/tips/def/b;->b:[Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/b;->a:[Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/b;->b:[Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->c([Landroid/view/View;[Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
