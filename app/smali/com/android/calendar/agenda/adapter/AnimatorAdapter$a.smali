.class public Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "AnimatorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/adapter/AnimatorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:Z

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/adapter/AnimatorAdapter;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a$a;

    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a$a;-><init>(Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->c:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/agenda/adapter/AnimatorAdapter;Lcom/android/calendar/agenda/adapter/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;-><init>(Lcom/android/calendar/agenda/adapter/AnimatorAdapter;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->b:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->c:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->c:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public onChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/AnimatorAdapter$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
