.class public final Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "AlmanacDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001yB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001aR\"\u0010\u001d\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\n\"\u0004\u0008 \u0010!R\u001f\u0010$\u001a\n #*\u0004\u0018\u00010\"0\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001f\u0010(\u001a\n #*\u0004\u0018\u00010\"0\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010%\u001a\u0004\u0008)\u0010\'R\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000b0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\"\u0010/\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u0010\u0014R\"\u00104\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00100\u001a\u0004\u00085\u00102\"\u0004\u00086\u0010\u0014R*\u00108\u001a\n #*\u0004\u0018\u000107078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010>\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00100\u001a\u0004\u0008?\u00102\"\u0004\u0008@\u0010\u0014R\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00080*8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010,\u001a\u0004\u0008B\u0010.R(\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00080*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010,\u001a\u0004\u0008D\u0010.\"\u0004\u0008E\u0010FR(\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00080G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010O\u001a\u0004\u0018\u00010N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u001d\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00080U8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001d\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00080U8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010W\u001a\u0004\u0008Z\u0010YR0\u0010]\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\\\u0018\u00010[8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR#\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020d0c8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u001b\u0010n\u001a\u00020i8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR%\u0010p\u001a\u0010\u0012\u000c\u0012\n #*\u0004\u0018\u000107070o8\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010sR\u001d\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u000f0t8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\u00a8\u0006z"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "mApplication",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "computeTableContentVisible",
        "()Z",
        "",
        "timeInMills",
        "addData",
        "(J)Z",
        "Lkotlin/w;",
        "reverseTableContentVisible",
        "()V",
        "showSelectedDialog",
        "updateListAndTime",
        "(J)V",
        "Landroid/app/Application;",
        "Ljava/text/SimpleDateFormat;",
        "df",
        "Ljava/text/SimpleDateFormat;",
        "getDf",
        "()Ljava/text/SimpleDateFormat;",
        "cdf",
        "getCdf",
        "mIsFromQuickCard",
        "Z",
        "getMIsFromQuickCard",
        "setMIsFromQuickCard",
        "(Z)V",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "maxDayCalendar",
        "Ljava/util/Calendar;",
        "getMaxDayCalendar",
        "()Ljava/util/Calendar;",
        "minDayCalendar",
        "getMinDayCalendar",
        "Lkotlinx/coroutines/flow/x0;",
        "currentTimeMills",
        "Lkotlinx/coroutines/flow/x0;",
        "getCurrentTimeMills",
        "()Lkotlinx/coroutines/flow/x0;",
        "preTimeMills",
        "J",
        "getPreTimeMills",
        "()J",
        "setPreTimeMills",
        "nextTimeMills",
        "getNextTimeMills",
        "setNextTimeMills",
        "",
        "today",
        "Ljava/lang/String;",
        "getToday",
        "()Ljava/lang/String;",
        "setToday",
        "(Ljava/lang/String;)V",
        "todayMills",
        "getTodayMills",
        "setTodayMills",
        "noNetWork",
        "getNoNetWork",
        "loadSuccess",
        "getLoadSuccess",
        "setLoadSuccess",
        "(Lkotlinx/coroutines/flow/x0;)V",
        "Lkw/a;",
        "timeError",
        "Lkw/a;",
        "getTimeError",
        "()Lkw/a;",
        "setTimeError",
        "(Lkw/a;)V",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;",
        "onChangePageActionListener",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;",
        "getOnChangePageActionListener",
        "()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;",
        "setOnChangePageActionListener",
        "(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;)V",
        "Landroidx/databinding/ObservableField;",
        "tableContentVisible",
        "Landroidx/databinding/ObservableField;",
        "getTableContentVisible",
        "()Landroidx/databinding/ObservableField;",
        "isClickEvent",
        "Ljava/util/HashMap;",
        "Landroid/view/View;",
        "viewMap",
        "Ljava/util/HashMap;",
        "getViewMap",
        "()Ljava/util/HashMap;",
        "setViewMap",
        "(Ljava/util/HashMap;)V",
        "Ljava/util/SortedMap;",
        "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
        "cachedAlmanac",
        "Ljava/util/SortedMap;",
        "getCachedAlmanac",
        "()Ljava/util/SortedMap;",
        "Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;",
        "adapter$delegate",
        "Lkotlin/i;",
        "getAdapter",
        "()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;",
        "adapter",
        "Lkotlinx/coroutines/flow/i1;",
        "currentTime",
        "Lkotlinx/coroutines/flow/i1;",
        "getCurrentTime",
        "()Lkotlinx/coroutines/flow/i1;",
        "Lkotlinx/coroutines/flow/w0;",
        "showTimeSelector",
        "Lkotlinx/coroutines/flow/w0;",
        "getShowTimeSelector",
        "()Lkotlinx/coroutines/flow/w0;",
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


# instance fields
.field private final adapter$delegate:Lkotlin/i;

.field private final cachedAlmanac:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;"
        }
    .end annotation
.end field

.field private final cdf:Ljava/text/SimpleDateFormat;

.field private final currentTime:Lkotlinx/coroutines/flow/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final currentTimeMills:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final df:Ljava/text/SimpleDateFormat;

.field private final isClickEvent:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private loadSuccess:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mApplication:Landroid/app/Application;

.field private mIsFromQuickCard:Z

.field private final maxDayCalendar:Ljava/util/Calendar;

.field private final minDayCalendar:Ljava/util/Calendar;

.field private nextTimeMills:J

.field private final noNetWork:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private onChangePageActionListener:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

.field private preTimeMills:J

.field private final showTimeSelector:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private final tableContentVisible:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private timeError:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private today:Ljava/lang/String;

.field private todayMills:J

.field private viewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 5

    .line 1
    const-string v0, "mApplication"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->mApplication:Landroid/app/Application;

    .line 15
    .line 16
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    const-string v0, "yyyy-MM-dd"

    .line 19
    .line 20
    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->df:Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    const-string v0, "yyyy\u5e74M\u6708d\u65e5"

    .line 28
    .line 29
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->cdf:Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Lp3/a;->b(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/lit16 v2, v2, 0xe41

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->maxDayCalendar:Ljava/util/Calendar;

    .line 62
    .line 63
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Lp3/a;->b(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/lit16 v2, v2, -0xe42

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->minDayCalendar:Ljava/util/Calendar;

    .line 88
    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->currentTimeMills:Lkotlinx/coroutines/flow/x0;

    .line 100
    .line 101
    new-instance v2, Ljava/util/Date;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->today:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3}, Lp3/a;->b(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iput-wide v2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->todayMills:J

    .line 125
    .line 126
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->noNetWork:Lkotlinx/coroutines/flow/x0;

    .line 133
    .line 134
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->loadSuccess:Lkotlinx/coroutines/flow/x0;

    .line 141
    .line 142
    new-instance v2, Lkw/a;

    .line 143
    .line 144
    invoke-direct {v2}, Lkw/a;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->timeError:Lkw/a;

    .line 148
    .line 149
    new-instance v2, Landroidx/databinding/ObservableField;

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->computeTableContentVisible()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v2, v3}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->tableContentVisible:Landroidx/databinding/ObservableField;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_0

    .line 169
    .line 170
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 171
    .line 172
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 v2, -0x1

    .line 177
    invoke-virtual {p1, v2}, Lea/j;->U5(I)V

    .line 178
    .line 179
    .line 180
    :cond_0
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 181
    .line 182
    invoke-direct {p1, p2}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->isClickEvent:Landroidx/databinding/ObservableField;

    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    new-array p2, p1, [Lkotlin/Pair;

    .line 189
    .line 190
    invoke-static {p2}, Lkotlin/collections/o0;->g([Lkotlin/Pair;)Ljava/util/SortedMap;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->cachedAlmanac:Ljava/util/SortedMap;

    .line 195
    .line 196
    new-instance p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/a;

    .line 197
    .line 198
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/a;-><init>(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->adapter$delegate:Lkotlin/i;

    .line 206
    .line 207
    new-instance p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$special$$inlined$filter$1;

    .line 208
    .line 209
    invoke-direct {p2, v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/c;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$special$$inlined$map$1;

    .line 213
    .line 214
    invoke-direct {v0, p2, p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/c;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    sget-object v2, Lkotlinx/coroutines/flow/f1;->a:Lkotlinx/coroutines/flow/f1$a;

    .line 222
    .line 223
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/f1$a;->b()Lkotlinx/coroutines/flow/f1;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, ""

    .line 228
    .line 229
    invoke-static {v0, p2, v2, v3}, Lkotlinx/coroutines/flow/e;->R(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/f1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/i1;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->currentTime:Lkotlinx/coroutines/flow/i1;

    .line 234
    .line 235
    const/4 p2, 0x1

    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-static {p1, p2, v0, v1, v0}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->showTimeSelector:Lkotlinx/coroutines/flow/w0;

    .line 242
    .line 243
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->adapter_delegate$lambda$3(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final adapter_delegate$lambda$3(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 8
    .line 9
    const-string v3, "model"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v2, Lj8/a;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->cachedAlmanac:Ljava/util/SortedMap;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/collections/r0;->A(Ljava/util/Map;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lcom/android/calendar/module/subscription/almanac/viewmodel/b;

    .line 23
    .line 24
    invoke-direct {v5, p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/b;-><init>(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 25
    .line 26
    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;-><init>(Lkotlinx/coroutines/i0;Lj8/a;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private static final adapter_delegate$lambda$3$lambda$2(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;I)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->timeError:Lkw/a;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->noNetWork:Lkotlinx/coroutines/flow/x0;

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method private final addData(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->cachedAlmanac:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->maxDayCalendar:Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->minDayCalendar:Ljava/util/Calendar;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmp-long v0, p1, v0

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->cachedAlmanac:Ljava/util/SortedMap;

    .line 43
    .line 44
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private final computeTableContentVisible()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->mApplication:Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lea/j;->z1()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lea/j;->q()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    if-eq v0, p0, :cond_2

    .line 39
    .line 40
    :cond_1
    if-nez v0, :cond_3

    .line 41
    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    return v1
.end method

.method public static synthetic e(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->adapter_delegate$lambda$3$lambda$2(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->adapter$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCachedAlmanac()Ljava/util/SortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->cachedAlmanac:Ljava/util/SortedMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCdf()Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->cdf:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentTime()Lkotlinx/coroutines/flow/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->currentTime:Lkotlinx/coroutines/flow/i1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentTimeMills()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->currentTimeMills:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDf()Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->df:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoadSuccess()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->loadSuccess:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMIsFromQuickCard()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->mIsFromQuickCard:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxDayCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->maxDayCalendar:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMinDayCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->minDayCalendar:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNextTimeMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->nextTimeMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNoNetWork()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->noNetWork:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnChangePageActionListener()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->onChangePageActionListener:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreTimeMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->preTimeMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowTimeSelector()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->showTimeSelector:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTableContentVisible()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->tableContentVisible:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeError()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->timeError:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToday()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->today:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTodayMills()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->todayMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->viewMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isClickEvent()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->isClickEvent:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final reverseTableContentVisible()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->viewMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->viewMap:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->tableContentVisible:Landroidx/databinding/ObservableField;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->tableContentVisible:Landroidx/databinding/ObservableField;

    .line 30
    .line 31
    xor-int/2addr v0, v1

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->isClickEvent:Landroidx/databinding/ObservableField;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setLoadSuccess(Lkotlinx/coroutines/flow/x0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->loadSuccess:Lkotlinx/coroutines/flow/x0;

    .line 7
    .line 8
    return-void
.end method

.method public final setMIsFromQuickCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->mIsFromQuickCard:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNextTimeMills(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->nextTimeMills:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnChangePageActionListener(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->onChangePageActionListener:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreTimeMills(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->preTimeMills:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeError(Lkw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->timeError:Lkw/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setToday(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->today:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTodayMills(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->todayMills:J

    .line 2
    .line 3
    return-void
.end method

.method public final setViewMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->viewMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public final showSelectedDialog()V
    .locals 1

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->showTimeSelector:Lkotlinx/coroutines/flow/w0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final updateListAndTime(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lp3/a;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lp3/a;->d(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v1, v2}, Lp3/a;->c(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-direct {v0, v3, v4}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->addData(J)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->addData(J)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-direct {v0, v5, v6}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->addData(J)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    if-eqz v9, :cond_c

    .line 32
    .line 33
    :cond_0
    iget-object v10, v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->cachedAlmanac:Ljava/util/SortedMap;

    .line 34
    .line 35
    invoke-static {v10}, Lkotlin/collections/r0;->A(Ljava/util/Map;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v11, v10}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->v(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/4 v12, 0x0

    .line 51
    move v13, v12

    .line 52
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    const/4 v15, -0x1

    .line 57
    if-eqz v14, :cond_3

    .line 58
    .line 59
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Ljava/lang/Long;

    .line 70
    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v16

    .line 78
    cmp-long v14, v16, v1

    .line 79
    .line 80
    if-nez v14, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v13, v15

    .line 87
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move v2, v12

    .line 92
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Ljava/lang/Long;

    .line 109
    .line 110
    if-nez v11, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    cmp-long v11, v16, v3

    .line 118
    .line 119
    if-nez v11, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v2, v15

    .line 126
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/lang/Long;

    .line 147
    .line 148
    if-nez v10, :cond_7

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    cmp-long v10, v10, v5

    .line 156
    .line 157
    if-nez v10, :cond_8

    .line 158
    .line 159
    move v15, v12

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    :goto_8
    if-eqz v8, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 171
    .line 172
    .line 173
    :cond_a
    if-eqz v7, :cond_b

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 180
    .line 181
    .line 182
    :cond_b
    if-eqz v9, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 189
    .line 190
    .line 191
    :cond_c
    iput-wide v3, v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->preTimeMills:J

    .line 192
    .line 193
    iput-wide v5, v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->nextTimeMills:J

    .line 194
    .line 195
    iget-object v0, v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->currentTimeMills:Lkotlinx/coroutines/flow/x0;

    .line 196
    .line 197
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
