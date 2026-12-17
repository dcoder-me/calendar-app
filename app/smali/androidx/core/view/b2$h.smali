.class public Landroidx/core/view/b2$h;
.super Landroidx/core/view/b2$g;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public n:Ls0/e;

.field public o:Ls0/e;

.field public p:Ls0/e;


# direct methods
.method public constructor <init>(Landroidx/core/view/b2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/core/view/b2$g;-><init>(Landroidx/core/view/b2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/core/view/b2$h;->n:Ls0/e;

    .line 3
    iput-object p1, p0, Landroidx/core/view/b2$h;->o:Ls0/e;

    .line 4
    iput-object p1, p0, Landroidx/core/view/b2$h;->p:Ls0/e;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/b2;Landroidx/core/view/b2$h;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/core/view/b2$g;-><init>(Landroidx/core/view/b2;Landroidx/core/view/b2$g;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/core/view/b2$h;->n:Ls0/e;

    .line 7
    iput-object p1, p0, Landroidx/core/view/b2$h;->o:Ls0/e;

    .line 8
    iput-object p1, p0, Landroidx/core/view/b2$h;->p:Ls0/e;

    return-void
.end method


# virtual methods
.method public i()Ls0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/b2$h;->o:Ls0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/b2$e;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ls0/e;->d(Landroid/graphics/Insets;)Ls0/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/b2$h;->o:Ls0/e;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/core/view/b2$h;->o:Ls0/e;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Ls0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/b2$h;->n:Ls0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/b2$e;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ls0/e;->d(Landroid/graphics/Insets;)Ls0/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/b2$h;->n:Ls0/e;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/core/view/b2$h;->n:Ls0/e;

    .line 18
    .line 19
    return-object p0
.end method

.method public m()Ls0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/b2$h;->p:Ls0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/b2$e;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ls0/e;->d(Landroid/graphics/Insets;)Ls0/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/core/view/b2$h;->p:Ls0/e;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Landroidx/core/view/b2$h;->p:Ls0/e;

    .line 18
    .line 19
    return-object p0
.end method

.method public n(IIII)Landroidx/core/view/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2$e;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/core/view/b2;->x(Landroid/view/WindowInsets;)Landroidx/core/view/b2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
