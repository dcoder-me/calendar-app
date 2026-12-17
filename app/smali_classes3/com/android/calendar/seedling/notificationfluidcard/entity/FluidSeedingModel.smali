.class public abstract Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;
.super Ljava/lang/Object;
.source "FluidSeedingModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000 22\u00020\u0001:\u00012B\u00a1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010,\u001a\u00020-J\u0006\u0010.\u001a\u00020\u0005J\u0014\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u000500J\u0008\u00101\u001a\u00020\u0007H&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001bR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001bR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001bR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001bR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001bR\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+\u00a8\u00063"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
        "",
        "eventId",
        "",
        "title",
        "",
        "allDay",
        "",
        "alarmTime",
        "beginTime",
        "endTime",
        "createTime",
        "extendedProperties",
        "",
        "accountName",
        "accountType",
        "organizer",
        "timezone",
        "location",
        "description",
        "type",
        "Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;",
        "<init>",
        "(JLjava/lang/String;ZJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;)V",
        "getEventId",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "getAllDay",
        "()Z",
        "getAlarmTime",
        "getBeginTime",
        "getEndTime",
        "getCreateTime",
        "getExtendedProperties",
        "()I",
        "getAccountName",
        "getAccountType",
        "getOrganizer",
        "getTimezone",
        "getLocation",
        "getDescription",
        "getType",
        "()Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;",
        "toNotificationInfo",
        "Lcom/android/calendar/alerts/INotificationInfo;",
        "getContent",
        "getTimingDesc",
        "Lkotlin/Pair;",
        "isForceAlert",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;

.field public static final DESC_SEPARATOR:Ljava/lang/String; = "  |  "

.field public static final MINUTE_MILLIS:I = 0xea60

.field public static final TIME_SEPARATOR:Ljava/lang/String; = " - "


# instance fields
.field private final accountName:Ljava/lang/String;

.field private final accountType:Ljava/lang/String;

.field private final alarmTime:J

.field private final allDay:Z

.field private final beginTime:J

.field private final createTime:J

.field private final description:Ljava/lang/String;

.field private final endTime:J

.field private final eventId:J

.field private final extendedProperties:I

.field private final location:Ljava/lang/String;

.field private final organizer:Ljava/lang/String;

.field private final timezone:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->Companion:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ZJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;)V
    .locals 2

    move-object/from16 v0, p20

    const-string v1, "title"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->eventId:J

    .line 3
    iput-object p3, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->title:Ljava/lang/String;

    .line 4
    iput-boolean p4, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->allDay:Z

    .line 5
    iput-wide p5, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->alarmTime:J

    .line 6
    iput-wide p7, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->beginTime:J

    .line 7
    iput-wide p9, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->endTime:J

    .line 8
    iput-wide p11, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->createTime:J

    .line 9
    iput p13, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->extendedProperties:I

    move-object/from16 p1, p14

    .line 10
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->accountName:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 11
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->accountType:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 12
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->organizer:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 13
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->timezone:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 14
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->location:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 15
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->description:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->type:Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 17
    const-string v1, ""

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    move-wide v11, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p9

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-wide v13, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p11

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v15, v2

    goto :goto_4

    :cond_4
    move/from16 v15, p13

    :goto_4
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p14

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object/from16 v17, v2

    goto :goto_6

    :cond_6
    move-object/from16 v17, p15

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object/from16 v18, v2

    goto :goto_7

    :cond_7
    move-object/from16 v18, p16

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object/from16 v19, v2

    goto :goto_8

    :cond_8
    move-object/from16 v19, p17

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v20, v2

    goto :goto_9

    :cond_9
    move-object/from16 v20, p18

    :goto_9
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 v21, v2

    move-wide/from16 v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v22, p20

    move-object/from16 v2, p0

    goto :goto_a

    :cond_a
    move-object/from16 v21, p19

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v22, p20

    .line 18
    :goto_a
    invoke-direct/range {v2 .. v22}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;-><init>(JLjava/lang/String;ZJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;)V

    return-void
.end method


# virtual methods
.method public final getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAlarmTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->alarmTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAllDay()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->allDay:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->beginTime:J

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v0}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, " - "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-wide v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->endTime:J

    .line 44
    .line 45
    invoke-static {v3, v4, v5, v0}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->location:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "  |  "

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->location:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->description:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->description:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "toString(...)"

    .line 99
    .line 100
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->eventId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExtendedProperties()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->extendedProperties:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrganizer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->organizer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimingDesc()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->beginTime:J

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f12056c

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {v0, p0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sub-long/2addr v2, v0

    .line 25
    long-to-double v0, v2

    .line 26
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr v0, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-int p0, v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f120057

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/coloros/calendar/utils/z0;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const v1, 0x7f120191

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Lcom/coloros/calendar/utils/z0;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v1, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->type:Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract isForceAlert()Z
.end method

.method public final toNotificationInfo()Lcom/android/calendar/alerts/INotificationInfo;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    :goto_0
    move v15, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    new-instance v2, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->title:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->location:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->beginTime:J

    .line 22
    .line 23
    iget-wide v7, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->endTime:J

    .line 24
    .line 25
    iget-wide v9, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->alarmTime:J

    .line 26
    .line 27
    iget-wide v11, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->eventId:J

    .line 28
    .line 29
    iget-boolean v13, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->allDay:Z

    .line 30
    .line 31
    iget-object v14, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->timezone:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    iget-wide v1, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->createTime:J

    .line 36
    .line 37
    move-wide/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->description:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->extendedProperties:I

    .line 42
    .line 43
    const-string v29, ""

    .line 44
    .line 45
    move/from16 v28, v2

    .line 46
    .line 47
    move-object/from16 v2, v16

    .line 48
    .line 49
    move-wide/from16 v16, v17

    .line 50
    .line 51
    const-string v18, ""

    .line 52
    .line 53
    const-string v20, ""

    .line 54
    .line 55
    const-string v21, ""

    .line 56
    .line 57
    const-string v22, ""

    .line 58
    .line 59
    const-string v23, ""

    .line 60
    .line 61
    const-string v24, ""

    .line 62
    .line 63
    const-string v25, ""

    .line 64
    .line 65
    const-string v26, ""

    .line 66
    .line 67
    const-string v27, ""

    .line 68
    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    invoke-direct/range {v2 .. v29}, Lcom/android/calendar/alerts/EventNotificationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJZLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->accountName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->setAccountName(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->organizer:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/android/calendar/alerts/EventNotificationInfo;->setOrganizer(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method
