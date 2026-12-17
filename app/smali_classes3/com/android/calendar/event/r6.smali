.class public final synthetic Lcom/android/calendar/event/r6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventFragment;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventViewModel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/r6;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/r6;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/event/r6;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/r6;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/r6;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/event/r6;->c:I

    .line 6
    .line 7
    check-cast p1, Ljava/util/Calendar;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper$initTimeChecked$1;->i(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ILjava/util/Calendar;Z)Lkotlin/w;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
