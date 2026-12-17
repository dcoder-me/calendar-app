.class public final synthetic Lcom/android/calendar/ui/main/filter/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/filter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/filter/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/j;->a:Lcom/android/calendar/ui/main/filter/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/j;->a:Lcom/android/calendar/ui/main/filter/o;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/filter/o;->q(Lcom/android/calendar/ui/main/filter/o;Lcom/android/calendar/ui/bean/CalendarCell;IZ)Lkotlin/w;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
