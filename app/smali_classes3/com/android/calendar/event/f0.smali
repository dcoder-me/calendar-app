.class public final synthetic Lcom/android/calendar/event/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateDateEventFragment;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventViewModel;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic f:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ILandroid/content/Context;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/f0;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/f0;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/event/f0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/event/f0;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/calendar/event/f0;->f:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/f0;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/f0;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/event/f0;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/event/f0;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/event/f0;->f:Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/util/Calendar;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/event/CreateDateFragmentHelper$initTimeChecked$1$1$1;->h(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ILandroid/content/Context;Lcom/coloros/calendar/databinding/DialogCreateEventBinding;Ljava/util/Calendar;Z)Lkotlin/w;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
