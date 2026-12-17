.class public final synthetic Lg8/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/j;->a:Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 5
    .line 6
    iput p2, p0, Lg8/j;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/j;->a:Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 2
    .line 3
    iget p0, p0, Lg8/j;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->a(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;ILjava/lang/Object;)Lkotlin/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
