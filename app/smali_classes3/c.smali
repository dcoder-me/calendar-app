.class public final Lc;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseDayViewPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc$a;,
        Lc$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lc$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 D2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002EFB3\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ1\u0010\u001d\u001a\u00020\u00172\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010-\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\"\u00105\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u00108\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010,\u001a\u0004\u0008/\u0010 \"\u0004\u00086\u00107R\u0016\u0010;\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010:R\u0014\u0010<\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00100R\u0014\u0010=\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00100R\u0014\u0010>\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00100R\u0014\u0010?\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00100R\u0014\u0010@\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u0014\u0010A\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u0014\u0010C\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00100\u00a8\u0006G"
    }
    d2 = {
        "Lc;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lc$b;",
        "Landroid/content/Context;",
        "context",
        "",
        "courseJson",
        "",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "mCourseList",
        "",
        "",
        "pageValues",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "r",
        "(Landroid/view/ViewGroup;I)Lc$b;",
        "holder",
        "position",
        "Lkotlin/w;",
        "q",
        "(Lc$b;I)V",
        "s",
        "(Lc$b;)V",
        "courseList",
        "t",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V",
        "getItemCount",
        "()I",
        "millis",
        "p",
        "(J)Ljava/lang/String;",
        "i",
        "Landroid/content/Context;",
        "j",
        "Ljava/lang/String;",
        "k",
        "Ljava/util/List;",
        "l",
        "m",
        "I",
        "pageNumber",
        "",
        "n",
        "F",
        "o",
        "()F",
        "v",
        "(F)V",
        "mScrollY",
        "u",
        "(I)V",
        "beginIndex",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "courseTableEntity",
        "fixDp8",
        "fixDp14",
        "fixDp20",
        "fixDp24",
        "fixDp28",
        "fixDp123",
        "w",
        "fixDp154",
        "x",
        "b",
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
.field public static final x:Lc$a;


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:F

.field public o:I

.field public p:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc;->x:Lc$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "courseJson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mCourseList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pageValues"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lc;->i:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lc;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lc;->k:Ljava/util/List;

    .line 29
    .line 30
    iput-object p4, p0, Lc;->l:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lc;->j:Ljava/lang/String;

    .line 38
    .line 39
    const-class p3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "fromJson(...)"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 51
    .line 52
    iput-object p1, p0, Lc;->p:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 53
    .line 54
    const p1, 0x7f070910

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lc;->q:F

    .line 62
    .line 63
    const p1, 0x7f070880

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lc;->r:F

    .line 71
    .line 72
    const p1, 0x7f0708aa

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lc;->s:F

    .line 80
    .line 81
    const p1, 0x7f0708b6

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lc;->t:F

    .line 89
    .line 90
    const p1, 0x7f0708c0

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lc;->u:F

    .line 98
    .line 99
    const p1, 0x7f070872

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lc;->v:F

    .line 107
    .line 108
    const p1, 0x7f07088b

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lc;->w:F

    .line 116
    .line 117
    iget-object p1, p0, Lc;->l:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lc;->m:I

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget p0, p0, Lc;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lc;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget p0, p0, Lc;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lc$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc;->q(Lc$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc;->r(Landroid/view/ViewGroup;I)Lc$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    check-cast p1, Lc$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc;->s(Lc$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, " E"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "format(...)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public q(Lc$b;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "holder"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lc;->p:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-object v2, v0, Lc;->l:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-static {v4, v5, v6, v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime(JJ)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v4}, Lnu/h;->d(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v5, v0, Lc;->p:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v2, v5}, Lnu/h;->g(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v5, v0, Lc;->l:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v1, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x7

    .line 77
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    add-int/lit8 v8, v8, 0x5

    .line 82
    .line 83
    rem-int/2addr v8, v7

    .line 84
    iget-object v7, v0, Lc;->k:Ljava/util/List;

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Iterable;

    .line 87
    .line 88
    move-object v9, v7

    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_1

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    move-object v13, v12

    .line 109
    check-cast v13, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 110
    .line 111
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-eqz v14, :cond_0

    .line 116
    .line 117
    add-int/lit8 v15, v2, -0x1

    .line 118
    .line 119
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-ne v14, v4, :cond_0

    .line 130
    .line 131
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-ne v13, v8, :cond_0

    .line 136
    .line 137
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {v3}, Lc$b;->l()Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iget v12, v0, Lc;->r:F

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-virtual {v9, v13, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lc$b;->k()Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget v12, v0, Lc;->t:F

    .line 156
    .line 157
    invoke-virtual {v9, v13, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lc$b;->j()Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget v12, v0, Lc;->r:F

    .line 165
    .line 166
    invoke-virtual {v9, v13, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    iget-object v9, v0, Lc;->i:Landroid/content/Context;

    .line 170
    .line 171
    invoke-static {v9}, Lcom/coloros/calendar/utils/a;->i(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v3}, Lc$b;->k()Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const/4 v14, 0x2

    .line 180
    if-eqz v9, :cond_2

    .line 181
    .line 182
    move v15, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    move v15, v14

    .line 185
    :goto_1
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lc$b;->j()Landroidx/appcompat/widget/AppCompatTextView;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-eqz v9, :cond_3

    .line 193
    .line 194
    move v9, v4

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move v9, v14

    .line 197
    :goto_2
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lc$b;->h()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    instance-of v12, v9, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    if-eqz v12, :cond_4

    .line 212
    .line 213
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move-object v9, v15

    .line 217
    :goto_3
    if-eqz v9, :cond_5

    .line 218
    .line 219
    iget v12, v0, Lc;->q:F

    .line 220
    .line 221
    float-to-int v12, v12

    .line 222
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lc$b;->h()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    const/16 v9, 0x8

    .line 233
    .line 234
    if-ne v5, v6, :cond_6

    .line 235
    .line 236
    invoke-virtual {v3}, Lc$b;->l()Landroidx/appcompat/widget/AppCompatTextView;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-virtual {v3}, Lc$b;->l()Landroidx/appcompat/widget/AppCompatTextView;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v6, v0, Lc;->i:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const v12, 0x7f1202bb

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    new-instance v12, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lc$b;->l()Landroidx/appcompat/widget/AppCompatTextView;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-virtual {v3}, Lc$b;->k()Landroidx/appcompat/widget/AppCompatTextView;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/16 v6, 0x18

    .line 299
    .line 300
    invoke-static {v5, v10, v11, v6}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lc$b;->j()Landroidx/appcompat/widget/AppCompatTextView;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 312
    .line 313
    const v5, 0x7f120c67

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v6, Lcom/android/calendar/card/schooltimetable/view/TableView;->Companion:Lcom/android/calendar/card/schooltimetable/view/TableView$Companion;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/view/TableView$Companion;->getNAME_OF_WEEK()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-static {v6}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v6, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const-string v6, "format(...)"

    .line 361
    .line 362
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_8

    .line 373
    .line 374
    invoke-virtual {v3}, Lc$b;->p()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Lc$b;->i()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Lc$b;->o()Lcom/oplus/anim/EffectiveAnimationView;

    .line 389
    .line 390
    .line 391
    move-result-object v16

    .line 392
    iget-object v1, v0, Lc;->i:Landroid/content/Context;

    .line 393
    .line 394
    const/16 v21, 0x10

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const v17, 0x7f110032

    .line 399
    .line 400
    .line 401
    const v18, 0x7f110033

    .line 402
    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    move-object/from16 v19, v1

    .line 407
    .line 408
    invoke-static/range {v16 .. v22}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Lc$b;->m()Landroid/widget/TextView;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v5, v0, Lc;->i:Landroid/content/Context;

    .line 416
    .line 417
    invoke-static {v5}, Lcom/coloros/calendar/utils/a;->i(Landroid/content/Context;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_7

    .line 422
    .line 423
    iget-object v5, v0, Lc;->i:Landroid/content/Context;

    .line 424
    .line 425
    const/16 v6, 0x12

    .line 426
    .line 427
    invoke-static {v5, v10, v11, v6}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    goto :goto_5

    .line 432
    :cond_7
    iget-object v5, v0, Lc;->i:Landroid/content/Context;

    .line 433
    .line 434
    const/16 v6, 0x10

    .line 435
    .line 436
    invoke-static {v5, v10, v11, v6}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v0, v10, v11}, Lc;->p(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    new-instance v8, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_8
    invoke-virtual {v3}, Lc$b;->n()Lcom/oplus/anim/EffectiveAnimationView;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    iget-object v1, v0, Lc;->i:Landroid/content/Context;

    .line 468
    .line 469
    const/16 v21, 0x10

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const v17, 0x7f110032

    .line 474
    .line 475
    .line 476
    const v18, 0x7f110033

    .line 477
    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    move-object/from16 v19, v1

    .line 482
    .line 483
    invoke-static/range {v16 .. v22}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Lc$b;->n()Lcom/oplus/anim/EffectiveAnimationView;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    instance-of v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 495
    .line 496
    if-eqz v5, :cond_9

    .line 497
    .line 498
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_9
    move-object v1, v15

    .line 502
    :goto_6
    if-eqz v1, :cond_a

    .line 503
    .line 504
    iget v5, v0, Lc;->w:F

    .line 505
    .line 506
    float-to-int v5, v5

    .line 507
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 508
    .line 509
    iget v5, v0, Lc;->v:F

    .line 510
    .line 511
    float-to-int v5, v5

    .line 512
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 513
    .line 514
    iget v5, v0, Lc;->s:F

    .line 515
    .line 516
    float-to-int v5, v5

    .line 517
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 518
    .line 519
    iget v5, v0, Lc;->u:F

    .line 520
    .line 521
    float-to-int v5, v5

    .line 522
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Lc$b;->n()Lcom/oplus/anim/EffectiveAnimationView;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    .line 531
    .line 532
    :cond_a
    invoke-virtual {v3}, Lc$b;->p()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Lc$b;->i()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    :goto_7
    iget-object v1, v0, Lc;->i:Landroid/content/Context;

    .line 547
    .line 548
    instance-of v5, v1, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 549
    .line 550
    if-eqz v5, :cond_b

    .line 551
    .line 552
    move-object v15, v1

    .line 553
    check-cast v15, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 554
    .line 555
    :cond_b
    if-eqz v15, :cond_c

    .line 556
    .line 557
    invoke-virtual {v3}, Lc$b;->q()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 562
    .line 563
    invoke-direct {v5, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->setTableViewCallback(Ljava/lang/ref/WeakReference;)V

    .line 567
    .line 568
    .line 569
    :cond_c
    invoke-virtual {v3}, Lc$b;->q()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    new-instance v5, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;

    .line 574
    .line 575
    iget-object v6, v0, Lc;->j:Ljava/lang/String;

    .line 576
    .line 577
    add-int/lit8 v8, v2, -0x1

    .line 578
    .line 579
    iget v0, v0, Lc;->n:F

    .line 580
    .line 581
    const/16 v21, 0x2fe0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const/4 v9, 0x1

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    move/from16 v19, v0

    .line 599
    .line 600
    invoke-direct/range {v5 .. v22}, Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;-><init>(Ljava/lang/String;Ljava/util/List;IIJZZZZZZZFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v5}, Lcom/android/calendar/card/schooltimetable/view/TableView;->initTableView(Lcom/android/calendar/card/schooltimetable/view/TableView$InitParams;)V

    .line 604
    .line 605
    .line 606
    return-void
.end method

.method public r(Landroid/view/ViewGroup;I)Lc$b;
    .locals 1

    .line 1
    const-string p0, "parent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const p2, 0x7f0d0153

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    new-instance p1, Lc$b;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lc$b;-><init>(Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public s(Lc$b;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lc$b;->q()Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "courseList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pageValues"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "courseJson"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lc;->j:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 24
    .line 25
    invoke-virtual {v0, p3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 30
    .line 31
    iput-object p3, p0, Lc;->p:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 32
    .line 33
    iput-object p1, p0, Lc;->k:Ljava/util/List;

    .line 34
    .line 35
    iput-object p2, p0, Lc;->l:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lc;->m:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(F)V
    .locals 0

    .line 1
    iput p1, p0, Lc;->n:F

    .line 2
    .line 3
    return-void
.end method
