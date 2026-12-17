.class public final synthetic Lcom/android/calendar/ui/main/calendar/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/r2;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/r2;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/s0;->a:Lcom/android/calendar/ui/main/calendar/r2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/s0;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/s0;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/s0;->a:Lcom/android/calendar/ui/main/calendar/r2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/s0;->b:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/s0;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->r1(Lcom/android/calendar/ui/main/calendar/r2;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Ljava/lang/Runnable;Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
