.class public abstract Ll4/v;
.super Ljava/lang/Object;
.source "SmoothScrollToTopTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public f:Z

.field public g:Ll4/v$a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll4/v;->a:Z

    .line 6
    .line 7
    iput v0, p0, Ll4/v;->d:I

    .line 8
    .line 9
    iput-boolean v0, p0, Ll4/v;->f:Z

    .line 10
    .line 11
    iput-object p1, p0, Ll4/v;->b:Landroid/view/View;

    .line 12
    .line 13
    iput v0, p0, Ll4/v;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ll4/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll4/v;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll4/v;->g:Ll4/v$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ll4/v$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll4/v;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll4/v;->f:Z

    .line 3
    .line 4
    iput v0, p0, Ll4/v;->d:I

    .line 5
    .line 6
    invoke-virtual {p0}, Ll4/v;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll4/v;->g:Ll4/v$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ll4/v$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll4/v;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll4/v;->b:Landroid/view/View;

    .line 5
    .line 6
    new-instance v1, Ll4/u;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ll4/u;-><init>(Ll4/v;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x12c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ll4/v;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
