.class public final Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$2$a;
.super Ljava/lang/Object;
.source "CreateEventFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/android/calendar/event/RepeatEventTimeModel;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/RepeatEventTimeModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/event/RepeatEventTimeModel;->getDataList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->convertToEvent(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/r0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "convertToEvent(...)"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {v0, p2, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;-><init>(Lcom/android/calendar/r0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->K1(Lcom/android/calendar/event/CreateEventFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "getDtstart(...)"

    .line 71
    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const/16 v7, 0x10

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->X(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Landroid/content/Context;Ljava/util/List;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 88
    .line 89
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/event/RepeatEventTimeModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$2$a;->a(Lcom/android/calendar/event/RepeatEventTimeModel;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
