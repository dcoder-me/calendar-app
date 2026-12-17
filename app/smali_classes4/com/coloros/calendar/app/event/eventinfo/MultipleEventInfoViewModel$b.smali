.class public final Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$b;
.super Ljava/lang/Object;
.source "MultipleEventInfoViewModel.kt"

# interfaces
.implements Lcom/coloros/calendar/app/event/eventinfo/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->deleteEventAndSetResultFinish(Ljava/util/ArrayList;Lcom/coloros/calendar/app/event/eventinfo/o1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J%\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$b",
        "Lcom/coloros/calendar/app/event/eventinfo/p1;",
        "",
        "isFinish",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
        "deleteEventEntityList",
        "Lkotlin/w;",
        "a",
        "(ZLjava/util/List;)V",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$b;->a:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "deleteEventEntityList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$b;->a:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->isExpApp()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->accountName:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    :cond_0
    invoke-static {v0}, Lcom/android/calendar/event/o5;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "BUNDLE_KEY_OPERATION_TYPE"

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$b;->a:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->setResult(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$b;->a:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->access$sendEventsDeleteAction(Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$b;->a:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->access$getMMultipleDeleteStartTime$p(Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    sub-long/2addr p1, v0

    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v0, "multiple delete end time:"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "MultipleEventInfoViewModel"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
