.class public final Landroidx/core/view/b2$a;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/core/view/b2$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/b2$c;

    invoke-direct {v0}, Landroidx/core/view/b2$c;-><init>()V

    iput-object v0, p0, Landroidx/core/view/b2$a;->a:Landroidx/core/view/b2$d;

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/core/view/b2$b;

    invoke-direct {v0}, Landroidx/core/view/b2$b;-><init>()V

    iput-object v0, p0, Landroidx/core/view/b2$a;->a:Landroidx/core/view/b2$d;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/b2;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Landroidx/core/view/b2$c;

    invoke-direct {v0, p1}, Landroidx/core/view/b2$c;-><init>(Landroidx/core/view/b2;)V

    iput-object v0, p0, Landroidx/core/view/b2$a;->a:Landroidx/core/view/b2$d;

    return-void

    .line 8
    :cond_0
    new-instance v0, Landroidx/core/view/b2$b;

    invoke-direct {v0, p1}, Landroidx/core/view/b2$b;-><init>(Landroidx/core/view/b2;)V

    iput-object v0, p0, Landroidx/core/view/b2$a;->a:Landroidx/core/view/b2$d;

    return-void
.end method


# virtual methods
.method public a()Landroidx/core/view/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2$a;->a:Landroidx/core/view/b2$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$d;->b()Landroidx/core/view/b2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(ILs0/e;)Landroidx/core/view/b2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/b2$a;->a:Landroidx/core/view/b2$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/b2$d;->c(ILs0/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Ls0/e;)Landroidx/core/view/b2$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/view/b2$a;->a:Landroidx/core/view/b2$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/b2$d;->e(Ls0/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ls0/e;)Landroidx/core/view/b2$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/view/b2$a;->a:Landroidx/core/view/b2$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/b2$d;->g(Ls0/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
