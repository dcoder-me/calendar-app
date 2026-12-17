.class public final Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;
.super Ljava/lang/Object;
.source "CourseEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0010\t\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010_\u001a\u00020\u001e2\u0008\u0010`\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010a\u001a\u00020\u000bH\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\r\"\u0004\u0008%\u0010\u000fR\u001a\u0010&\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0007\"\u0004\u0008(\u0010\tR\u001a\u0010)\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\r\"\u0004\u0008+\u0010\u000fR\u001c\u0010,\u001a\u0004\u0018\u00010-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001a\u00102\u001a\u000203X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001a\u00108\u001a\u000203X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u00105\"\u0004\u0008:\u00107R\u001a\u0010;\u001a\u000203X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u00105\"\u0004\u0008=\u00107R\u001a\u0010>\u001a\u000203X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u00105\"\u0004\u0008@\u00107R\u001a\u0010A\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u001a\u0010F\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010C\"\u0004\u0008G\u0010ER\u001a\u0010H\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010C\"\u0004\u0008I\u0010ER\u001a\u0010J\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\r\"\u0004\u0008L\u0010\u000fR\u001a\u0010M\u001a\u00020NX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u001a\u0010S\u001a\u00020NX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010P\"\u0004\u0008U\u0010RR\u001a\u0010V\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010\u0007\"\u0004\u0008X\u0010\tR\u001a\u0010Y\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010\u0007\"\u0004\u0008[\u0010\tR\u001a\u0010\\\u001a\u00020NX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010P\"\u0004\u0008^\u0010R\u00a8\u0006b"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "",
        "<init>",
        "()V",
        "courseName",
        "",
        "getCourseName",
        "()Ljava/lang/String;",
        "setCourseName",
        "(Ljava/lang/String;)V",
        "dayOfWeek",
        "",
        "getDayOfWeek",
        "()I",
        "setDayOfWeek",
        "(I)V",
        "startNode",
        "getStartNode",
        "setStartNode",
        "endNode",
        "getEndNode",
        "setEndNode",
        "teacher",
        "getTeacher",
        "setTeacher",
        "room",
        "getRoom",
        "setRoom",
        "week",
        "",
        "",
        "getWeek",
        "()Ljava/util/List;",
        "setWeek",
        "(Ljava/util/List;)V",
        "weekType",
        "getWeekType",
        "setWeekType",
        "note",
        "getNote",
        "setNote",
        "color",
        "getColor",
        "setColor",
        "event",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "getEvent",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "setEvent",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V",
        "mTop",
        "",
        "getMTop",
        "()F",
        "setMTop",
        "(F)V",
        "mBottom",
        "getMBottom",
        "setMBottom",
        "mLeft",
        "getMLeft",
        "setMLeft",
        "mRight",
        "getMRight",
        "setMRight",
        "notThisWeek",
        "getNotThisWeek",
        "()Z",
        "setNotThisWeek",
        "(Z)V",
        "isClassing",
        "setClassing",
        "isConflictCourse",
        "setConflictCourse",
        "currentWeek",
        "getCurrentWeek",
        "setCurrentWeek",
        "startTime",
        "",
        "getStartTime",
        "()J",
        "setStartTime",
        "(J)V",
        "endTime",
        "getEndTime",
        "setEndTime",
        "timeDuration",
        "getTimeDuration",
        "setTimeDuration",
        "timeType",
        "getTimeType",
        "setTimeType",
        "createTime",
        "getCreateTime",
        "setCreateTime",
        "equals",
        "other",
        "hashCode",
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
.field private color:I

.field private courseName:Ljava/lang/String;

.field private createTime:J

.field private currentWeek:I

.field private dayOfWeek:I

.field private endNode:I

.field private endTime:J

.field private transient event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field private transient isClassing:Z

.field private transient isConflictCourse:Z

.field private transient mBottom:F

.field private transient mLeft:F

.field private transient mRight:F

.field private transient mTop:F

.field private transient notThisWeek:Z

.field private note:Ljava/lang/String;

.field private room:Ljava/lang/String;

.field private startNode:I

.field private startTime:J

.field private teacher:Ljava/lang/String;

.field private timeDuration:Ljava/lang/String;

.field private timeType:Ljava/lang/String;

.field private week:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private weekType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->teacher:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->room:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->note:Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mTop:F

    .line 15
    .line 16
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mBottom:F

    .line 17
    .line 18
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mLeft:F

    .line 19
    .line 20
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mRight:F

    .line 21
    .line 22
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->timeDuration:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "24"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->timeType:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->startNode:I

    .line 8
    .line 9
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 10
    .line 11
    iget v2, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->startNode:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->endNode:I

    .line 16
    .line 17
    iget v2, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->endNode:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->teacher:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->teacher:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->week:Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->week:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->room:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->room:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->dayOfWeek:I

    .line 52
    .line 53
    iget v2, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->dayOfWeek:I

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->color:I

    .line 58
    .line 59
    iget p1, p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->color:I

    .line 60
    .line 61
    if-ne p0, p1, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    return v1
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCourseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->courseName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCurrentWeek()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->currentWeek:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDayOfWeek()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->dayOfWeek:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndNode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->endNode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBottom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mBottom:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMLeft()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mLeft:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMRight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mRight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMTop()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mTop:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNotThisWeek()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->notThisWeek:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNote()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->note:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRoom()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->room:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartNode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->startNode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTeacher()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->teacher:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeDuration()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->timeDuration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->timeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWeek()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->week:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWeekType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->weekType:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->courseName:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final isClassing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->isClassing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isConflictCourse()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->isConflictCourse:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setClassing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->isClassing:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConflictCourse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->isConflictCourse:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->courseName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentWeek(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->currentWeek:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDayOfWeek(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->dayOfWeek:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEndNode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->endNode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBottom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mBottom:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMLeft(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mLeft:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMRight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mRight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMTop(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->mTop:F

    .line 2
    .line 3
    return-void
.end method

.method public final setNotThisWeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->notThisWeek:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNote(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->note:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRoom(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->room:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStartNode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->startNode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTeacher(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->teacher:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimeDuration(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->timeDuration:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimeType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->timeType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setWeek(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->week:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setWeekType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->weekType:I

    .line 2
    .line 3
    return-void
.end method
