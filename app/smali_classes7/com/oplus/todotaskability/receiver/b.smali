.class public final synthetic Lcom/oplus/todotaskability/receiver/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/todotaskability/receiver/b;->a:Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/todotaskability/receiver/b;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/todotaskability/receiver/b;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/todotaskability/receiver/b;->a:Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/todotaskability/receiver/b;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/todotaskability/receiver/b;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;->b(Lcom/oplus/todotaskability/receiver/TasksBroadcastExecutor;Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
