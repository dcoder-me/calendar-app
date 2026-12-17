.class public final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;
.super Ljava/lang/Object;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lcom/coloros/calendar/app/event/eventinfo/n1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a",
        "Lcom/coloros/calendar/app/event/eventinfo/n1;",
        "",
        "isFinish",
        "Lkotlin/w;",
        "a",
        "(Z)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public constructor <init>(ILcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onDeleteFinish, isFinish: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", deleteType:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "EventInfoViewModel"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isExpApp()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    :cond_0
    const-string p1, ""

    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Lcom/android/calendar/event/o5;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "BUNDLE_KEY_OPERATION_TYPE"

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->setResult(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDeleteFinishCallback()Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->a:I

    .line 98
    .line 99
    invoke-static {p1, v0}, Lr9/a;->r(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteEventAndSetResultFinish$1$a;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 103
    .line 104
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$sendEventDeleteAction(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
