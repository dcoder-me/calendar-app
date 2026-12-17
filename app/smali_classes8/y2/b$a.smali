.class public Ly2/b$a;
.super Ljava/lang/Object;
.source "StickyHeaderHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly2/b;


# direct methods
.method public constructor <init>(Ly2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly2/b$a;->a:Ly2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly2/b$a;->a:Ly2/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Ly2/b;->b(Ly2/b;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ly2/b$a;->a:Ly2/b;

    .line 8
    .line 9
    invoke-static {p1}, Ly2/b;->a(Ly2/b;)Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ly2/b$a;->a:Ly2/b;

    .line 18
    .line 19
    invoke-static {p0}, Ly2/b;->d(Ly2/b;)V

    .line 20
    .line 21
    .line 22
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
    iget-object p0, p0, Ly2/b$a;->a:Ly2/b;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-static {p0, p1}, Ly2/b;->c(Ly2/b;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
