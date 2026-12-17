.class public Lj8/a;
.super Lme/goldze/mvvmhabit/base/c;
.source "CalendarRepository.java"

# interfaces
.implements Lk8/a;
.implements Lk8/b;


# static fields
.field public static volatile c:Lj8/a;


# instance fields
.field public final a:Lk8/a;

.field public final b:Lk8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lk8/a;Lk8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/goldze/mvvmhabit/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj8/a;->a:Lk8/a;

    .line 5
    .line 6
    iput-object p2, p0, Lj8/a;->b:Lk8/b;

    .line 7
    .line 8
    return-void
.end method

.method public static l0(Lk8/a;Lk8/b;)Lj8/a;
    .locals 2

    .line 1
    sget-object v0, Lj8/a;->c:Lj8/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lj8/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lj8/a;->c:Lj8/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lj8/a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lj8/a;-><init>(Lk8/a;Lk8/b;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lj8/a;->c:Lj8/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lj8/a;->c:Lj8/a;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public A(ZJJJLjava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lk8/b;->A(ZJJJLjava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public B(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->B(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public D(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lm9/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->D(II)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public E(Lga/c;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->E(Lga/c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public F(IIZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->F(IIZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public G(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->G(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->H(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(Ljava/lang/Boolean;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->I(Ljava/lang/Boolean;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lk8/b;->J()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public K(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lk8/b;->K(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L(ZJ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->L(ZJ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public M(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->a:Lk8/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/a;->M(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N(JZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->N(JZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public O(Landroid/content/Context;)Lm9/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->O(Landroid/content/Context;)Lm9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public P(JIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lk8/b;->P(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public R(Lga/c;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            "J)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->R(Lga/c;J)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public S(III)Lm9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->S(III)Lm9/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public T(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->T(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public U(ZJJLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lk8/b;->U(ZJJLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public V(ZJJILjava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Lk8/b;->V(ZJJILjava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public W(ZJZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lk8/b;->W(ZJZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public X(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->X(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z(II)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->Z(II)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public a0(Ljava/lang/String;Ldb/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->a:Lk8/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/a;->a0(Ljava/lang/String;Ldb/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->b(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b0(Ljava/lang/String;J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->b0(Ljava/lang/String;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lk8/b;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c0(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->c0(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->d(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lk8/b;->d0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(ZLjava/util/List;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->e(ZLjava/util/List;Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->e0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->f(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->a:Lk8/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lk8/a;->f0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lk8/b;->g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;IZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g0(ZLjava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->g0(ZLjava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(IIZ)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->h(IIZ)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h0(Landroid/content/Context;Ldb/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->a:Lk8/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/a;->h0(Landroid/content/Context;Ldb/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lk8/b;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i0(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lk8/b;->i0(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j(Ljava/lang/Object;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lk8/b;->j(Ljava/lang/Object;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j0(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->j0(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->k(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l(ZZJLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lk8/b;->l(ZZJLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->m(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->a:Lk8/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/a;->n(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(JZZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lk8/b;->o(JZZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->p(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public q(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->q(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lk8/b;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public s()Lcom/android/calendar/ui/bean/UserModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lk8/b;->s()Lcom/android/calendar/ui/bean/UserModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public t(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->t(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lk8/b;->u(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public v(ZJZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lk8/b;->v(ZJZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public w(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->w(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public x(Lga/c;JZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            "JZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lk8/b;->x(Lga/c;JZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/a;->b:Lk8/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lk8/b;->z(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
