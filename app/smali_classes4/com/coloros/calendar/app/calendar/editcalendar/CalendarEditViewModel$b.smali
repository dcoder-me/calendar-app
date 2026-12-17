.class public Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;
.super Ljava/lang/Object;
.source "CalendarEditViewModel.java"

# interfaces
.implements Ldb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->y(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->b:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->b:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->error(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->b:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->b:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->x(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lj8/a;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->b:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget v2, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->a:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->b:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 35
    .line 36
    iget-boolean v3, v3, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->j:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2, v3}, Lj8/a;->P(JIZ)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$b;->b:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->u(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
