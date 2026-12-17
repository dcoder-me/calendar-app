.class public final Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;
.super Ljava/lang/Object;
.source "ITask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0018\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0019\u001a\u00020\rH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0010H\u00c6\u0003Jc\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0010\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;",
        "",
        "taskName",
        "",
        "taskPriority",
        "",
        "taskDelay",
        "",
        "taskPeriod",
        "taskRepeat",
        "taskExecutionType",
        "Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;",
        "taskBindWithGLContext",
        "",
        "taskMainContext",
        "taskType",
        "Lcom/oplus/vfxsdk/naive/coe/api/TaskType;",
        "(Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "naiveEngine.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final taskBindWithGLContext:Z

.field public final taskDelay:J

.field public final taskExecutionType:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

.field public final taskMainContext:Z

.field public final taskName:Ljava/lang/String;

.field public final taskPeriod:J

.field public final taskPriority:I

.field public final taskRepeat:I

.field public final taskType:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;-><init>(Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;)V
    .locals 1

    const-string v0, "taskName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskExecutionType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskType"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskName:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPriority:I

    .line 5
    iput-wide p3, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskDelay:J

    .line 6
    iput-wide p5, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPeriod:J

    .line 7
    iput p7, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskRepeat:I

    .line 8
    iput-object p8, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskExecutionType:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

    .line 9
    iput-boolean p9, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskBindWithGLContext:Z

    .line 10
    iput-boolean p10, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskMainContext:Z

    .line 11
    iput-object p11, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskType:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    const-string p1, ""

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    move-wide v5, v3

    goto :goto_0

    :cond_2
    move-wide v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-wide v3, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move/from16 v1, p7

    :goto_2
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 13
    sget-object v7, Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;->Deferred:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

    goto :goto_3

    :cond_5
    move-object/from16 v7, p8

    :goto_3
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_4

    :cond_6
    move/from16 v8, p9

    :goto_4
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v2, p10

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 14
    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/api/TaskType;->None:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;

    move-object/from16 p13, v0

    :goto_6
    move-object p3, p1

    move p4, p2

    move/from16 p9, v1

    move/from16 p12, v2

    move-wide/from16 p7, v3

    move-wide p5, v5

    move-object/from16 p10, v7

    move/from16 p11, v8

    move-object p2, p0

    goto :goto_7

    :cond_8
    move-object/from16 p13, p11

    goto :goto_6

    .line 15
    :goto_7
    invoke-direct/range {p2 .. p13}, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;-><init>(Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;ILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPriority:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskDelay:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-wide p5, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPeriod:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget p7, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskRepeat:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskExecutionType:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-boolean p9, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskBindWithGLContext:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-boolean p10, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskMainContext:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p12, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p11, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskType:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;

    .line 54
    .line 55
    :cond_8
    move p12, p10

    .line 56
    move-object p13, p11

    .line 57
    move-object p10, p8

    .line 58
    move p11, p9

    .line 59
    move p9, p7

    .line 60
    move-wide p7, p5

    .line 61
    move-wide p5, p3

    .line 62
    move-object p3, p1

    .line 63
    move p4, p2

    .line 64
    move-object p2, p0

    .line 65
    invoke-virtual/range {p2 .. p13}, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->copy(Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;)Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPeriod:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskRepeat:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskExecutionType:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskBindWithGLContext:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskMainContext:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Lcom/oplus/vfxsdk/naive/coe/api/TaskType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskType:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;)Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;
    .locals 12

    .line 1
    const-string p0, "taskName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "taskExecutionType"

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "taskType"

    .line 14
    .line 15
    move-object/from16 v11, p11

    .line 16
    .line 17
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    move v2, p2

    .line 24
    move-wide v3, p3

    .line 25
    move-wide/from16 v5, p5

    .line 26
    .line 27
    move/from16 v7, p7

    .line 28
    .line 29
    move/from16 v9, p9

    .line 30
    .line 31
    move/from16 v10, p10

    .line 32
    .line 33
    invoke-direct/range {v0 .. v11}, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;-><init>(Ljava/lang/String;IJJILcom/oplus/vfxsdk/naive/coe/api/ExecutionType;ZZLcom/oplus/vfxsdk/naive/coe/api/TaskType;)V

    .line 34
    .line 35
    .line 36
    return-object v0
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
    instance-of v1, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;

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
    check-cast p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPriority:I

    .line 25
    .line 26
    iget v3, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPriority:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskDelay:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskDelay:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPeriod:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPeriod:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskRepeat:I

    .line 50
    .line 51
    iget v3, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskRepeat:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskExecutionType:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskExecutionType:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskBindWithGLContext:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskBindWithGLContext:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskMainContext:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskMainContext:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskType:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskType:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;

    .line 80
    .line 81
    if-eq p0, p1, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPriority:I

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
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskDelay:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPeriod:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskRepeat:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskExecutionType:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskBindWithGLContext:Z

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_0
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskMainContext:Z

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v1

    .line 69
    :goto_0
    add-int/2addr v0, v2

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskType:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr v0, p0

    .line 79
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskName:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPriority:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskDelay:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskPeriod:J

    .line 8
    .line 9
    iget v6, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskRepeat:I

    .line 10
    .line 11
    iget-object v7, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskExecutionType:Lcom/oplus/vfxsdk/naive/coe/api/ExecutionType;

    .line 12
    .line 13
    iget-boolean v8, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskBindWithGLContext:Z

    .line 14
    .line 15
    iget-boolean v9, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskMainContext:Z

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/api/TaskOptions;->taskType:Lcom/oplus/vfxsdk/naive/coe/api/TaskType;

    .line 18
    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v11, "TaskOptions(taskName="

    .line 25
    .line 26
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", taskPriority="

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", taskDelay="

    .line 41
    .line 42
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", taskPeriod="

    .line 49
    .line 50
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", taskRepeat="

    .line 57
    .line 58
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", taskExecutionType="

    .line 65
    .line 66
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", taskBindWithGLContext="

    .line 73
    .line 74
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", taskMainContext="

    .line 81
    .line 82
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", taskType="

    .line 89
    .line 90
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
