.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;
.super Ljava/lang/Object;
.source "BelongCalendarActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 10
    .line 11
    new-instance v2, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a$a;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lq5/e;->h(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->h0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->startCreateCalendar:Lkw/a;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
