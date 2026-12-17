.class public final synthetic Lcom/android/calendar/ui/main/mine/othercalendaraccount/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

.field public final synthetic b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/n;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/n;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/n;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/n;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/n;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/n;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->g(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLjava/lang/Object;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
