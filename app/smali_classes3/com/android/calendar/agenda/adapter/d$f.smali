.class public Lcom/android/calendar/agenda/adapter/d$f;
.super Landroid/os/AsyncTask;
.source "CalendarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/adapter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final synthetic c:Lcom/android/calendar/agenda/adapter/d;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/adapter/d;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/agenda/adapter/d$f;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/d$f;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, v0, v1}, Lcom/android/calendar/agenda/adapter/d;->T(Lcom/android/calendar/agenda/adapter/d;J)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/android/calendar/agenda/adapter/d$f;->b:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$f;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/android/calendar/agenda/adapter/d;->X(Lcom/android/calendar/agenda/adapter/d;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/android/calendar/agenda/adapter/d;->Z(Lcom/android/calendar/agenda/adapter/d;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$f;->a:Ljava/util/List;

    .line 37
    .line 38
    sget-object v0, Lcom/android/calendar/agenda/adapter/Payload;->CHANGE:Lcom/android/calendar/agenda/adapter/Payload;

    .line 39
    .line 40
    invoke-static {p1, p0, v0}, Lcom/android/calendar/agenda/adapter/d;->V(Lcom/android/calendar/agenda/adapter/d;Ljava/util/List;Lcom/android/calendar/agenda/adapter/Payload;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public b(Ljava/lang/Void;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/calendar/agenda/adapter/d;->M(Lcom/android/calendar/agenda/adapter/d;)Landroidx/recyclerview/widget/o$e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/calendar/agenda/adapter/d;->P(Lcom/android/calendar/agenda/adapter/d;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    iget v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->b:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 33
    .line 34
    sget-object v1, Lcom/android/calendar/agenda/adapter/Payload;->FILTER:Lcom/android/calendar/agenda/adapter/Payload;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->W(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/adapter/Payload;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->x1()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 46
    .line 47
    sget-object v1, Lcom/android/calendar/agenda/adapter/Payload;->CHANGE:Lcom/android/calendar/agenda/adapter/Payload;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->W(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/adapter/Payload;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->y1()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p0, v0}, Lcom/android/calendar/agenda/adapter/d;->S(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/adapter/d$f;)V

    .line 61
    .line 62
    .line 63
    monitor-exit p1

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/adapter/d$f;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCancelled()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/agenda/adapter/d;->b0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "FilterAsyncTask cancelled!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/adapter/d$f;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/adapter/d;->N(Lcom/android/calendar/agenda/adapter/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/android/calendar/agenda/adapter/d;->b0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Cannot filter while endlessLoading"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->n1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$f;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/android/calendar/agenda/adapter/d;->E0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$f;->c:Lcom/android/calendar/agenda/adapter/d;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d;->V0:Lcom/android/calendar/agenda/adapter/d$j;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-interface {p0, v0}, Lcom/android/calendar/agenda/adapter/d$j;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
