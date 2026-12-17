.class public final Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "DayFragmentViewModel.kt"

# interfaces
.implements Lcom/android/calendar/oppo/view/dayview/DayView$u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 O2\u00020\u00012\u00020\u0002:\u0001PB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJI\u0010\u0014\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00102\u0014\u0010\u0013\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\t0\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ\u0015\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010\"\u001a\u00020\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0 \u00a2\u0006\u0004\u0008\"\u0010#J%\u0010\"\u001a\u00020\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0 2\u0008\u0008\u0002\u0010$\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\"\u0010%J\u001f\u0010\'\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\t\u00a2\u0006\u0004\u0008)\u0010\u000bR$\u0010+\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R0\u00102\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020*\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R$\u00108\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R>\u0010@\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u00100?0>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER4\u0010G\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020F0?0?0>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010A\u001a\u0004\u0008H\u0010C\"\u0004\u0008I\u0010ER*\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010A\u001a\u0004\u0008K\u0010C\"\u0004\u0008L\u0010ER\u0016\u0010M\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Lcom/android/calendar/oppo/view/dayview/DayView$u;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Lkotlin/w;",
        "loadDaySign",
        "()V",
        "",
        "startJulianDay",
        "Ljava/util/ArrayList;",
        "Lcom/android/calendar/r0;",
        "Lkotlin/collections/ArrayList;",
        "eventList",
        "Lkotlin/Function1;",
        "func",
        "calculateSelectEvent",
        "(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V",
        "event",
        "lastSelectedEventJulianDay",
        "selectJulianDay",
        "",
        "compareAsEqual",
        "(Lcom/android/calendar/r0;II)Z",
        "onResume",
        "refreshEvent",
        "shouldLoadEvents",
        "(Z)V",
        "",
        "events",
        "setColor",
        "(Ljava/util/List;)V",
        "queryPersonalData",
        "(Ljava/util/List;Z)V",
        "days",
        "onLoadEvents",
        "(II)V",
        "resetSelectedEvent",
        "Lga/c;",
        "mTime",
        "Lga/c;",
        "getMTime",
        "()Lga/c;",
        "setMTime",
        "(Lga/c;)V",
        "Lkotlin/Pair;",
        "pairSelectedEventTime",
        "Lkotlin/Pair;",
        "getPairSelectedEventTime",
        "()Lkotlin/Pair;",
        "setPairSelectedEventTime",
        "(Lkotlin/Pair;)V",
        "storedEditIntentEvent",
        "Lcom/android/calendar/r0;",
        "getStoredEditIntentEvent",
        "()Lcom/android/calendar/r0;",
        "setStoredEditIntentEvent",
        "(Lcom/android/calendar/r0;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroid/util/SparseArray;",
        "dayViewEvents",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDayViewEvents",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setDayViewEvents",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "daySigns",
        "getDaySigns",
        "setDaySigns",
        "calcSelectEvent",
        "getCalcSelectEvent",
        "setCalcSelectEvent",
        "mPersonalCalendarColor",
        "I",
        "Companion",
        "a",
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


# static fields
.field public static final Companion:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$a;

.field public static final TAG:Ljava/lang/String; = "DayFragmentViewModel"


# instance fields
.field private calcSelectEvent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation
.end field

.field private daySigns:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private dayViewEvents:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private mPersonalCalendarColor:I

.field private mTime:Lga/c;

.field private pairSelectedEventTime:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/android/calendar/r0;",
            "Lga/c;",
            ">;"
        }
    .end annotation
.end field

.field private storedEditIntentEvent:Lcom/android/calendar/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->dayViewEvents:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->daySigns:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->calcSelectEvent:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->loadDaySign()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->shouldLoadEvents$lambda$1$lambda$0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$calculateSelectEvent(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->calculateSelectEvent(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getModel$p$s643998456(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final calculateSelectEvent(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/r0;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->mTime:Lga/c;

    .line 8
    .line 9
    if-eqz v3, :cond_1a

    .line 10
    .line 11
    sget-object v4, Lga/c;->n:Lga/c$a;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v3, v5}, Lga/c;->I(Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    iget-wide v8, v3, Lga/c;->l:J

    .line 19
    .line 20
    invoke-virtual {v4, v6, v7, v8, v9}, Lga/c$a;->c(JJ)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v7, "calculateSelectEvent() "

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v7, ", "

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v8, "DayFragmentViewModel"

    .line 50
    .line 51
    invoke-static {v8, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eq v1, v3, :cond_0

    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    if-eqz p2, :cond_19

    .line 60
    .line 61
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    new-instance v6, Lga/c;

    .line 70
    .line 71
    invoke-direct {v6}, Lga/c;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lga/c;->F()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Lga/c;->I(Z)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    iget-wide v11, v6, Lga/c;->l:J

    .line 82
    .line 83
    invoke-virtual {v4, v9, v10, v11, v12}, Lga/c$a;->c(JJ)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v6, v5}, Lga/c;->I(Z)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    iget-object v6, v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->pairSelectedEventTime:Lkotlin/Pair;

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lga/c;

    .line 100
    .line 101
    invoke-virtual {v12, v5}, Lga/c;->I(Z)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lga/c;

    .line 110
    .line 111
    iget-wide v5, v5, Lga/c;->l:J

    .line 112
    .line 113
    invoke-virtual {v4, v12, v13, v5, v6}, Lga/c$a;->c(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v5, v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->pairSelectedEventTime:Lkotlin/Pair;

    .line 118
    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/android/calendar/r0;

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    iget-wide v5, v5, Lcom/android/calendar/r0;->a:J

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move-object v5, v1

    .line 137
    :goto_0
    iget-object v6, v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->pairSelectedEventTime:Lkotlin/Pair;

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lga/c;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object v6, v1

    .line 149
    :goto_1
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 150
    .line 151
    if-eqz v12, :cond_4

    .line 152
    .line 153
    iget-wide v12, v12, Lcom/android/calendar/r0;->a:J

    .line 154
    .line 155
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v12, v1

    .line 161
    :goto_2
    iget-object v13, v0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 162
    .line 163
    if-eqz v13, :cond_5

    .line 164
    .line 165
    iget-object v13, v13, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object v13, v1

    .line 169
    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v15, "calculateSelectEvent() lastSelectedEventJulianDay="

    .line 175
    .line 176
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v15, ", pairSelectedEventTime="

    .line 189
    .line 190
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, ", -- storedEditIntentEvent="

    .line 203
    .line 204
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v8, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const/4 v4, -0x1

    .line 225
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v6, v1

    .line 230
    move-object v12, v6

    .line 231
    move-object v13, v12

    .line 232
    move-object v14, v13

    .line 233
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_14

    .line 238
    .line 239
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Lcom/android/calendar/r0;

    .line 244
    .line 245
    move-object/from16 p1, v5

    .line 246
    .line 247
    iget-object v5, v15, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 248
    .line 249
    if-nez v5, :cond_7

    .line 250
    .line 251
    iget-boolean v5, v15, Lcom/android/calendar/r0;->h0:Z

    .line 252
    .line 253
    if-nez v5, :cond_7

    .line 254
    .line 255
    move-wide/from16 v16, v10

    .line 256
    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    move-wide/from16 v16, v10

    .line 265
    .line 266
    const-string v10, "calculateSelectEvent() event="

    .line 267
    .line 268
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v8, v5}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, v15, v4, v3}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->compareAsEqual(Lcom/android/calendar/r0;II)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_8

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v5, "calculateSelectEvent() found --- selectEvent="

    .line 293
    .line 294
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v8, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v1, v15

    .line 308
    :cond_8
    if-ne v9, v3, :cond_f

    .line 309
    .line 310
    iget-boolean v5, v15, Lcom/android/calendar/r0;->q:Z

    .line 311
    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    move-object/from16 p2, v1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_9
    iget-boolean v5, v15, Lcom/android/calendar/r0;->f:Z

    .line 318
    .line 319
    if-eqz v5, :cond_a

    .line 320
    .line 321
    move-object/from16 p2, v1

    .line 322
    .line 323
    if-nez v13, :cond_10

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    iget-wide v10, v15, Lcom/android/calendar/r0;->v:J

    .line 327
    .line 328
    move-object/from16 p2, v1

    .line 329
    .line 330
    iget-wide v0, v15, Lcom/android/calendar/r0;->w:J

    .line 331
    .line 332
    cmp-long v0, v16, v0

    .line 333
    .line 334
    if-gtz v0, :cond_c

    .line 335
    .line 336
    cmp-long v0, v10, v16

    .line 337
    .line 338
    if-gtz v0, :cond_c

    .line 339
    .line 340
    if-eqz v6, :cond_b

    .line 341
    .line 342
    iget-wide v0, v6, Lcom/android/calendar/r0;->v:J

    .line 343
    .line 344
    cmp-long v0, v10, v0

    .line 345
    .line 346
    if-gez v0, :cond_10

    .line 347
    .line 348
    :cond_b
    move-object v6, v15

    .line 349
    goto :goto_6

    .line 350
    :cond_c
    cmp-long v0, v10, v16

    .line 351
    .line 352
    if-gez v0, :cond_d

    .line 353
    .line 354
    if-eqz v14, :cond_13

    .line 355
    .line 356
    iget-wide v0, v14, Lcom/android/calendar/r0;->v:J

    .line 357
    .line 358
    cmp-long v0, v10, v0

    .line 359
    .line 360
    if-gez v0, :cond_10

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_d
    if-eqz v12, :cond_e

    .line 364
    .line 365
    iget-wide v0, v12, Lcom/android/calendar/r0;->v:J

    .line 366
    .line 367
    cmp-long v0, v10, v0

    .line 368
    .line 369
    if-gez v0, :cond_10

    .line 370
    .line 371
    :cond_e
    move-object v12, v15

    .line 372
    goto :goto_6

    .line 373
    :cond_f
    move-object/from16 p2, v1

    .line 374
    .line 375
    iget-boolean v0, v15, Lcom/android/calendar/r0;->q:Z

    .line 376
    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    :cond_10
    :goto_6
    move-object/from16 v1, p2

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_11
    iget-boolean v0, v15, Lcom/android/calendar/r0;->f:Z

    .line 383
    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    if-nez v13, :cond_10

    .line 387
    .line 388
    :goto_7
    move-object v13, v15

    .line 389
    goto :goto_6

    .line 390
    :cond_12
    if-eqz v14, :cond_13

    .line 391
    .line 392
    iget-wide v0, v15, Lcom/android/calendar/r0;->v:J

    .line 393
    .line 394
    iget-wide v10, v14, Lcom/android/calendar/r0;->v:J

    .line 395
    .line 396
    cmp-long v0, v0, v10

    .line 397
    .line 398
    if-gez v0, :cond_10

    .line 399
    .line 400
    :cond_13
    :goto_8
    move-object v14, v15

    .line 401
    goto :goto_6

    .line 402
    :goto_9
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object/from16 v5, p1

    .line 405
    .line 406
    move-wide/from16 v10, v16

    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v3, "calculateSelectEvent() end: "

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    if-nez v1, :cond_18

    .line 455
    .line 456
    if-nez v6, :cond_17

    .line 457
    .line 458
    if-nez v12, :cond_16

    .line 459
    .line 460
    if-nez v13, :cond_15

    .line 461
    .line 462
    move-object v1, v14

    .line 463
    goto :goto_a

    .line 464
    :cond_15
    move-object v1, v13

    .line 465
    goto :goto_a

    .line 466
    :cond_16
    move-object v1, v12

    .line 467
    goto :goto_a

    .line 468
    :cond_17
    move-object v1, v6

    .line 469
    :cond_18
    :goto_a
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_19
    :goto_b
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_1a
    :goto_c
    return-void
.end method

.method private final compareAsEqual(Lcom/android/calendar/r0;II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->pairSelectedEventTime:Lkotlin/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-ne p2, p3, :cond_4

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Lcom/android/calendar/r0;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/android/calendar/r0;->a:J

    .line 19
    .line 20
    iget-wide v2, p3, Lcom/android/calendar/r0;->a:J

    .line 21
    .line 22
    cmp-long p3, v0, v2

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->pairSelectedEventTime:Lkotlin/Pair;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/android/calendar/r0;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/android/calendar/r0;->h0:Z

    .line 39
    .line 40
    iget-boolean p3, p3, Lcom/android/calendar/r0;->h0:Z

    .line 41
    .line 42
    if-ne v0, p3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/android/calendar/r0;->a:J

    .line 50
    .line 51
    iget-wide v2, p3, Lcom/android/calendar/r0;->a:J

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p1, Lcom/android/calendar/r0;->h0:Z

    .line 60
    .line 61
    iget-boolean p3, p3, Lcom/android/calendar/r0;->h0:Z

    .line 62
    .line 63
    if-ne v0, p3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p3, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p3, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v0, p2

    .line 87
    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 94
    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    iget-boolean p1, p1, Lcom/android/calendar/r0;->h0:Z

    .line 98
    .line 99
    iget-boolean p3, p3, Lcom/android/calendar/r0;->h0:Z

    .line 100
    .line 101
    if-ne p1, p3, :cond_4

    .line 102
    .line 103
    :goto_1
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method private final loadDaySign()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/DaySignHelper;->d:Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/DaySignHelper$a;->a()Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$b;-><init>(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->m(Lcom/coloros/calendar/app/home/month/DaySignHelper$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic setColor$default(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setColor(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final shouldLoadEvents$lambda$1$lambda$0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;->a()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final getCalcSelectEvent()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->calcSelectEvent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDaySigns()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->daySigns:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDayViewEvents()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->dayViewEvents:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTime()Lga/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->mTime:Lga/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPairSelectedEventTime()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/android/calendar/r0;",
            "Lga/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->pairSelectedEventTime:Lkotlin/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStoredEditIntentEvent()Lcom/android/calendar/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 2
    .line 3
    return-object p0
.end method

.method public onLoadEvents(II)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onLoadEvents() "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    const-string v2, "query_event_"

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {v6, p0, p1, p2, v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel$onLoadEvents$1;-><init>(Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;IILkotlin/coroutines/e;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final resetSelectedEvent()V
    .locals 2

    .line 1
    const-string v0, "DayFragmentViewModel"

    .line 2
    .line 3
    const-string v1, "resetSelectedEvent()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->pairSelectedEventTime:Lkotlin/Pair;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 12
    .line 13
    return-void
.end method

.method public final setCalcSelectEvent(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/calendar/r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->calcSelectEvent:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/r0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->setColor(Ljava/util/List;Z)V

    return-void
.end method

.method public final setColor(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/r0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSLocalCalendar(Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->mPersonalCalendarColor:I

    .line 5
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->u(Z)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/calendar/r0;

    .line 7
    iget-object v1, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/calendar/r0;->b0:Ljava/lang/String;

    .line 8
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->mPersonalCalendarColor:I

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, v0, Lcom/android/calendar/r0;->d:I

    .line 10
    :cond_3
    iget v1, v0, Lcom/android/calendar/r0;->D:I

    invoke-static {v1}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 12
    iget-object v2, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 13
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    sget-object v1, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/android/calendar/r0;->D:I

    iget v3, v0, Lcom/android/calendar/r0;->d:I

    .line 16
    invoke-virtual {v1, v2, p2, v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->J(IZI)I

    move-result v1

    iput v1, v0, Lcom/android/calendar/r0;->d:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setDaySigns(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->daySigns:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setDayViewEvents(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->dayViewEvents:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMTime(Lga/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->mTime:Lga/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setPairSelectedEventTime(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/android/calendar/r0;",
            "Lga/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->pairSelectedEventTime:Lkotlin/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public final setStoredEditIntentEvent(Lcom/android/calendar/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->storedEditIntentEvent:Lcom/android/calendar/r0;

    .line 2
    .line 3
    return-void
.end method

.method public final shouldLoadEvents(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/viewmodel/DayFragmentViewModel;->mTime:Lga/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lga/c;->I(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-string p0, "shouldLoadEvents"

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    const-string v3, "query_event_"

    .line 27
    .line 28
    invoke-static {v3, p0, v2}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->w:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;->a()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v2, Lcom/android/calendar/ui/main/calendar/day/viewmodel/a;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/android/calendar/ui/main/calendar/day/viewmodel/a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->T(ZJLkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
