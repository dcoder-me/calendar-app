.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;
.super Ljava/lang/Object;
.source "BelongCalendarActivity.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->registorUIChangeLiveDataCallBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->j0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->createNewCalendarAfter:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->k0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->createCalendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->l0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->saveCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->m0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->loadData()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 47
    .line 48
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;->a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
