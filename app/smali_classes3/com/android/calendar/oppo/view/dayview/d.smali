.class public final synthetic Lcom/android/calendar/oppo/view/dayview/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lc0/b$e;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final synthetic c:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/d;->a:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/view/dayview/d;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/oppo/view/dayview/d;->c:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/oppo/view/dayview/d;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/calendar/oppo/view/dayview/d;->f:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final z(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/d;->a:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/d;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/oppo/view/dayview/d;->c:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/oppo/view/dayview/d;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/oppo/view/dayview/d;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;->a(Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroid/view/View;ILandroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
