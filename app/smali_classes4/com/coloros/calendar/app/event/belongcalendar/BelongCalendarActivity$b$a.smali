.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b$a;
.super Ljava/lang/Object;
.source "BelongCalendarActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a(Lcom/coloros/calendar/app/event/belongcalendar/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/belongcalendar/l;

.field public final synthetic b:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;Lcom/coloros/calendar/app/event/belongcalendar/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b$a;->b:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b$a;->b:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->r0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b$a;->a:Lcom/coloros/calendar/app/event/belongcalendar/l;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->backSave(Lcom/coloros/calendar/app/event/belongcalendar/l;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b$a;->b:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
