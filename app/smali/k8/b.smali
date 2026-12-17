.class public interface abstract Lk8/b;
.super Ljava/lang/Object;
.source "LocalDataSource.java"


# virtual methods
.method public abstract A(ZJJJLjava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract B(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V
.end method

.method public abstract C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract D(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lm9/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E(Lga/c;)Ljava/util/List;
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
.end method

.method public abstract F(IIZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract G(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V
.end method

.method public abstract H(Z)V
.end method

.method public abstract I(Ljava/lang/Boolean;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
.end method

.method public abstract J()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract K(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V
.end method

.method public abstract L(ZJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract N(JZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O(Landroid/content/Context;)Lm9/a;
.end method

.method public abstract P(JIZ)V
.end method

.method public abstract Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I
.end method

.method public abstract R(Lga/c;J)Ljava/util/List;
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
.end method

.method public abstract S(III)Lm9/b;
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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract U(ZJJLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
.end method

.method public abstract V(ZJJILjava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract X(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)I
.end method

.method public abstract Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V
.end method

.method public abstract Z(II)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
.end method

.method public abstract b(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
.end method

.method public abstract b0(Ljava/lang/String;J)I
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c0(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
.end method

.method public abstract d(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(ZLjava/util/List;Z)Ljava/util/List;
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
.end method

.method public abstract e0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
.end method

.method public abstract f(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
.end method

.method public abstract g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;IZ)Z
.end method

.method public abstract g0(ZLjava/util/List;)Ljava/util/List;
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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract i()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i0(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract j(Ljava/lang/Object;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V
.end method

.method public abstract j0(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)I
.end method

.method public abstract k(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I
.end method

.method public abstract l(ZZJLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V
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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public o(JZZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract p(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
.end method

.method public abstract s()Lcom/android/calendar/ui/bean/UserModel;
.end method

.method public abstract t(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V
.end method

.method public abstract u(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end method

.method public v(ZJZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract w(ZLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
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
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V
.end method

.method public abstract z(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
.end method
