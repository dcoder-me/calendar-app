.class public final synthetic Lf/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/d;

.field public final synthetic b:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Lf/d;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf/a;->a:Lf/d;

    .line 5
    .line 6
    iput-object p2, p0, Lf/a;->b:Landroid/os/Message;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a;->a:Lf/d;

    .line 2
    .line 3
    iget-object p0, p0, Lf/a;->b:Landroid/os/Message;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lf/d;->i(Lf/d;Landroid/os/Message;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
