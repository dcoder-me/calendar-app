.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$b;
.super Ljava/lang/Object;
.source "BelongCalendarActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->b()V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->i0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->login(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/h;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/h;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d$a$b;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/coloros/calendar/widget/f0;->D(Landroid/content/Context;Lbc/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
