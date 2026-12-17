.class public final synthetic Lcom/android/calendar/oppo/view/dayview/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/g;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/oppo/view/dayview/g;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/g;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/dayview/g;->b:Z

    .line 4
    .line 5
    check-cast p1, Lkotlin/w;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->m(Lcom/android/calendar/oppo/view/dayview/DayView;ZLkotlin/w;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
