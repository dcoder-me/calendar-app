.class public Lc0/b$a;
.super Ljava/lang/Object;
.source "AsyncLayoutInflater.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/b;


# direct methods
.method public constructor <init>(Lc0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/b$a;->a:Lc0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lc0/b$a;Lc0/b$c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc0/b$a;->a:Lc0/b;

    .line 2
    .line 3
    iget-object p0, p0, Lc0/b;->c:Lc0/b$d;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lc0/b;->c(Lc0/b$c;Lc0/b$d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lc0/b$c;

    .line 4
    .line 5
    iget-object v0, p1, Lc0/b$c;->e:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lc0/b$c;->a:Landroid/view/LayoutInflater;

    .line 10
    .line 11
    iget v1, p1, Lc0/b$c;->d:I

    .line 12
    .line 13
    iget-object v2, p1, Lc0/b$c;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lc0/b$c;->e:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p1, Lc0/b$c;->g:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lc0/a;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lc0/a;-><init>(Lc0/b$a;Lc0/b$c;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lc0/b$a;->a:Lc0/b;

    .line 36
    .line 37
    iget-object p0, p0, Lc0/b;->c:Lc0/b$d;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lc0/b;->c(Lc0/b$c;Lc0/b$d;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method
