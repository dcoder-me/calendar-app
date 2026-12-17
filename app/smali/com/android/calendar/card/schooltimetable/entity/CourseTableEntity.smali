.class public final Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;
.super Ljava/lang/Object;
.source "CourseTableEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008*\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010,\u001a\u00020\nH\u00c6\u0003J\t\u0010-\u001a\u00020\nH\u00c6\u0003J\t\u0010.\u001a\u00020\nH\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J[\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005H\u00c6\u0001J\u0013\u00101\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u00020\u0005H\u00d6\u0001J\t\u00104\u001a\u000205H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u001a\u0010\u000c\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0015\"\u0004\u0008\'\u0010\u0017\u00a8\u00066"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "",
        "termBeginTime",
        "",
        "currentWeekNumber",
        "",
        "weekNumberOfThisTerm",
        "courseTableTime",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "showWeekend",
        "",
        "showAllWeek",
        "hasReminder",
        "reminderTime",
        "<init>",
        "(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZI)V",
        "getTermBeginTime",
        "()J",
        "setTermBeginTime",
        "(J)V",
        "getCurrentWeekNumber",
        "()I",
        "setCurrentWeekNumber",
        "(I)V",
        "getWeekNumberOfThisTerm",
        "setWeekNumberOfThisTerm",
        "getCourseTableTime",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "setCourseTableTime",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V",
        "getShowWeekend",
        "()Z",
        "setShowWeekend",
        "(Z)V",
        "getShowAllWeek",
        "setShowAllWeek",
        "getHasReminder",
        "setHasReminder",
        "getReminderTime",
        "setReminderTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

.field private currentWeekNumber:I

.field private hasReminder:Z

.field private reminderTime:I

.field private showAllWeek:Z

.field private showWeekend:Z

.field private termBeginTime:J

.field private weekNumberOfThisTerm:I


# direct methods
.method public constructor <init>(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 3
    iput p3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 4
    iput p4, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 5
    iput-object p5, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 6
    iput-boolean p6, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 7
    iput-boolean p7, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 8
    iput-boolean p8, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 9
    iput p9, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    return-void
.end method

.method public synthetic constructor <init>(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/16 v0, 0xf

    move v11, v0

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    goto :goto_3

    :cond_2
    move/from16 v11, p9

    goto :goto_2

    .line 10
    :goto_3
    invoke-direct/range {v2 .. v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;-><init>(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZIILjava/lang/Object;)Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 15
    .line 16
    :cond_1
    move v3, p3

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p4, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 22
    .line 23
    :cond_2
    move v4, p4

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p5, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 29
    .line 30
    :cond_3
    move-object v5, p5

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 36
    .line 37
    move v6, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move/from16 v6, p6

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 46
    .line 47
    move v7, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move/from16 v7, p7

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 56
    .line 57
    move v8, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move/from16 v8, p8

    .line 60
    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    .line 66
    .line 67
    move v9, p1

    .line 68
    :goto_3
    move-object v0, p0

    .line 69
    goto :goto_4

    .line 70
    :cond_7
    move/from16 v9, p9

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->copy(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZI)Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZI)Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;
    .locals 0

    .line 1
    new-instance p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;-><init>(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZI)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 23
    .line 24
    iget v3, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 30
    .line 31
    iget v3, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 55
    .line 56
    iget-boolean v3, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 57
    .line 58
    if-eq v1, v3, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 64
    .line 65
    if-eq v1, v3, :cond_8

    .line 66
    .line 67
    return v2

    .line 68
    :cond_8
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    .line 69
    .line 70
    iget p1, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    .line 71
    .line 72
    if-eq p0, p1, :cond_9

    .line 73
    .line 74
    return v2

    .line 75
    :cond_9
    return v0
.end method

.method public final getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentWeekNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHasReminder()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReminderTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final getShowAllWeek()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowWeekend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTermBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWeekNumberOfThisTerm()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr v0, p0

    .line 74
    return v0
.end method

.method public final setCourseTableTime(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentWeekNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHasReminder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReminderTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowAllWeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowWeekend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTermBeginTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setWeekNumberOfThisTerm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->termBeginTime:J

    .line 2
    .line 3
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->currentWeekNumber:I

    .line 4
    .line 5
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->weekNumberOfThisTerm:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->courseTableTime:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showWeekend:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->showAllWeek:Z

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->hasReminder:Z

    .line 14
    .line 15
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->reminderTime:I

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v9, "CourseTableEntity(termBeginTime="

    .line 23
    .line 24
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", currentWeekNumber="

    .line 31
    .line 32
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", weekNumberOfThisTerm="

    .line 39
    .line 40
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", courseTableTime="

    .line 47
    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", showWeekend="

    .line 55
    .line 56
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", showAllWeek="

    .line 63
    .line 64
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", hasReminder="

    .line 71
    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", reminderTime="

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, ")"

    .line 87
    .line 88
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
