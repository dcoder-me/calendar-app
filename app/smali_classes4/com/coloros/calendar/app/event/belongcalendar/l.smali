.class public Lcom/coloros/calendar/app/event/belongcalendar/l;
.super Ljava/lang/Object;
.source "BelongCalendarModel.java"


# instance fields
.field public a:I

.field public b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->c:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/l;->d:Z

    .line 2
    .line 3
    return-void
.end method
