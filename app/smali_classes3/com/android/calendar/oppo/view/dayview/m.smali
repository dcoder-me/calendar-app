.class public final synthetic Lcom/android/calendar/oppo/view/dayview/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/m;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/oppo/view/dayview/m;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/m;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/oppo/view/dayview/m;->b:F

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/r0;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->o(Lcom/android/calendar/oppo/view/dayview/DayView;FLcom/android/calendar/r0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
