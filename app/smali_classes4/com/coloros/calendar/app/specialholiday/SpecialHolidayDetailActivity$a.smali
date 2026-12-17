.class public Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "SpecialHolidayDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity$a;->a:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->V()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "SpecialHolidayDetailActivity onReceive: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "android.intent.action.LOCALE_CHANGED"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/utils/a;->k()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/coloros/calendar/utils/a;->m()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity$a;->a:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity$a;->a:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->W(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;->loadData()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
