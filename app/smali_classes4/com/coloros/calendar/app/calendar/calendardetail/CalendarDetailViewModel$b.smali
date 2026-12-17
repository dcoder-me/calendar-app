.class public Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel$b;
.super Ljava/lang/Object;
.source "CalendarDetailViewModel.java"

# interfaces
.implements Lbc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->showDeleteDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel$b;->a:Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->f0(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->a0(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->y0(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel$b;->a:Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->delete()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
