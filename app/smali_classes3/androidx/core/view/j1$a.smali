.class public Landroidx/core/view/j1$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ViewPropertyAnimatorCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/j1;->i(Landroid/view/View;Landroidx/core/view/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/core/view/k1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/core/view/j1;


# direct methods
.method public constructor <init>(Landroidx/core/view/j1;Landroidx/core/view/k1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/view/j1$a;->c:Landroidx/core/view/j1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/core/view/j1$a;->a:Landroidx/core/view/k1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/core/view/j1$a;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/core/view/j1$a;->a:Landroidx/core/view/k1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/view/j1$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroidx/core/view/k1;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/core/view/j1$a;->a:Landroidx/core/view/k1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/view/j1$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroidx/core/view/k1;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/core/view/j1$a;->a:Landroidx/core/view/k1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/view/j1$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroidx/core/view/k1;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
