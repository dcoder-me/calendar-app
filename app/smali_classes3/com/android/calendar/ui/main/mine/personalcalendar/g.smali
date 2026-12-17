.class public final synthetic Lcom/android/calendar/ui/main/mine/personalcalendar/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/g;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/g;->a:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->V(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
