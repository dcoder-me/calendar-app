.class public final Landroidx/core/view/o2;
.super Ljava/lang/Object;
.source "WindowInsetsControllerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/o2$f;,
        Landroidx/core/view/o2$g;,
        Landroidx/core/view/o2$d;,
        Landroidx/core/view/o2$c;,
        Landroidx/core/view/o2$b;,
        Landroidx/core/view/o2$a;,
        Landroidx/core/view/o2$e;
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/view/o2$g;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroidx/core/view/q0;

    invoke-direct {v0, p2}, Landroidx/core/view/q0;-><init>(Landroid/view/View;)V

    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 8
    new-instance p2, Landroidx/core/view/o2$f;

    invoke-direct {p2, p1, p0, v0}, Landroidx/core/view/o2$f;-><init>(Landroid/view/Window;Landroidx/core/view/o2;Landroidx/core/view/q0;)V

    iput-object p2, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 9
    new-instance p2, Landroidx/core/view/o2$d;

    invoke-direct {p2, p1, p0, v0}, Landroidx/core/view/o2$d;-><init>(Landroid/view/Window;Landroidx/core/view/o2;Landroidx/core/view/q0;)V

    iput-object p2, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    return-void

    .line 10
    :cond_1
    new-instance p2, Landroidx/core/view/o2$c;

    invoke-direct {p2, p1, v0}, Landroidx/core/view/o2$c;-><init>(Landroid/view/Window;Landroidx/core/view/q0;)V

    iput-object p2, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/o2$f;

    new-instance v1, Landroidx/core/view/q0;

    invoke-direct {v1, p1}, Landroidx/core/view/q0;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, Landroidx/core/view/o2$f;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/o2;Landroidx/core/view/q0;)V

    iput-object v0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/core/view/o2$d;

    new-instance v1, Landroidx/core/view/q0;

    invoke-direct {v1, p1}, Landroidx/core/view/q0;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, Landroidx/core/view/o2$d;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/o2;Landroidx/core/view/q0;)V

    iput-object v0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    return-void
.end method

.method public static g(Landroid/view/WindowInsetsController;)Landroidx/core/view/o2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/view/o2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/o2;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/o2$g;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/o2$g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/o2$g;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/o2$g;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/o2$g;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/o2;->a:Landroidx/core/view/o2$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/o2$g;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
