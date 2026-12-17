.class public Lj4/e;
.super Ljava/lang/Object;
.source "Messager.java"


# direct methods
.method public static a(IIILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    invoke-static {v0, p3}, Lj4/d;->b(Landroid/os/Message;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    iput p0, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    invoke-static {v0, p2}, Lj4/d;->b(Landroid/os/Message;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj4/d;->a(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
