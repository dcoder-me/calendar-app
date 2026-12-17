.class public Lcom/android/calendar/agenda/adapter/d$g;
.super Ljava/lang/Object;
.source "CalendarAdapter.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/adapter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/adapter/d;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/adapter/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/d$g;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$g;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/calendar/agenda/adapter/d;->Y(Lcom/android/calendar/agenda/adapter/d;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$g;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/android/calendar/agenda/adapter/d;->O(Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/adapter/d$f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$g;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/calendar/agenda/adapter/d;->O(Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/adapter/d$f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$g;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 39
    .line 40
    new-instance v3, Lcom/android/calendar/agenda/adapter/d$f;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/android/calendar/agenda/adapter/d$g;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 43
    .line 44
    iget v5, p1, Landroid/os/Message;->what:I

    .line 45
    .line 46
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    invoke-direct {v3, v4, v5, p1}, Lcom/android/calendar/agenda/adapter/d$f;-><init>(Lcom/android/calendar/agenda/adapter/d;ILjava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/android/calendar/agenda/adapter/d;->S(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/adapter/d$f;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$g;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/android/calendar/agenda/adapter/d;->O(Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/adapter/d$f;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    new-array v0, v1, [Ljava/lang/Void;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 67
    .line 68
    .line 69
    return v2
.end method
