.class public Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;
.super Ljava/lang/Object;
.source "RepeatData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final BYDAY:Ljava/lang/String; = "BYDAY"

.field private static final BYMONTHDAY:Ljava/lang/String; = "BYMONTHDAY"

.field public static final CHECK_NUMBER_DEFAULT:I = 0x3

.field public static final CHECK_STATE_DATE:I = 0x1

.field public static final CHECK_STATE_NEVER:I = 0x0

.field public static final CHECK_STATE_NUMBER:I = 0x2

.field private static final COUNT:Ljava/lang/String; = "COUNT"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
            ">;"
        }
    .end annotation
.end field

.field private static final DAYS_DELIMITER:Ljava/lang/String; = ","

.field private static final DAYS_DELIMITERV2:Ljava/lang/String; = "\u3001"

.field public static final DAY_OF_MONTH_NUM:I = 0x1f

.field public static final DAY_OF_WEKK_NUM:I = 0x7

.field private static final FREQ:Ljava/lang/String; = "FREQ"

.field public static final FREQ_LUNAR_TYPE_ARR_STR:[Ljava/lang/String;

.field public static final FREQ_TYPE_ARR_STR:[Ljava/lang/String;

.field public static final FREQ_TYPE_DAY:I = 0x0

.field public static final FREQ_TYPE_MONTH:I = 0x2

.field public static final FREQ_TYPE_WEEK:I = 0x1

.field public static final FREQ_TYPE_YEAR:I = 0x3

.field private static final INTERVAL:Ljava/lang/String; = "INTERVAL"

.field public static final INTERVAL__DEFAULT:I = 0x1

.field public static final NO_CHOSE_STATE:I = -0x1

.field public static final RE_TYPE_CUSTOM:I = 0x6

.field public static final RE_TYPE_DAYLY:I = 0x1

.field public static final RE_TYPE_MONTHLY:I = 0x4

.field public static final RE_TYPE_ONCE:I = 0x0

.field public static final RE_TYPE_TWO_WEEKLY:I = 0x3

.field public static final RE_TYPE_TWO_WEEKLY_FREQ_NUMNER:I = 0x2

.field public static final RE_TYPE_WEEKLY:I = 0x2

.field public static final RE_TYPE_YEARLY:I = 0x5

.field private static final RULE_EQUALS_SIR:Ljava/lang/String; = "="

.field private static final RULE_STRDELIMITER:Ljava/lang/String; = ";"

.field private static final UNTIL:Ljava/lang/String; = "UNTIL"

.field public static final UNTIL_TIME_FORMAT:Ljava/lang/String; = "yyyyMMdd\'T\'HHmmss\'Z\'"

.field public static final UNTIL_TIME_ZONE:Ljava/lang/String; = "UTC"

.field public static final WEEKS_ARR_STR:[Ljava/lang/String;

.field private static final WKST:Ljava/lang/String; = "WKST"


# instance fields
.field private mChoseRepeatType:I

.field public mConflictDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentTime:J

.field private mEndCheckType:I

.field private mEndRepeatDate:J

.field private mEndRepeatNumber:I

.field private mFreqNumber:I

.field private mFreqType:I

.field private mIsEvent:Z

.field private mIsLunar:Z

.field private mIsOutOfFreqRange:Z

.field public mMonthCheckDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mOldRepeatTimeStart:J

.field public mStartWeekDay:I

.field private mTempEndCheckType:I

.field private mTempEndRepeatDate:J

.field private mTempEndRepeatNumber:I

.field private mTempFreqNumberArr:[I

.field private mTempFreqType:I

.field public mWeekCheckDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mWeekDays:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "FR"

    .line 2
    .line 3
    const-string v6, "SA"

    .line 4
    .line 5
    const-string v0, "SU"

    .line 6
    .line 7
    const-string v1, "MO"

    .line 8
    .line 9
    const-string v2, "TU"

    .line 10
    .line 11
    const-string v3, "WE"

    .line 12
    .line 13
    const-string v4, "TH"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->WEEKS_ARR_STR:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "MONTHLY"

    .line 22
    .line 23
    const-string v1, "YEARLY"

    .line 24
    .line 25
    const-string v2, "DAILY"

    .line 26
    .line 27
    const-string v3, "WEEKLY"

    .line 28
    .line 29
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->FREQ_TYPE_ARR_STR:[Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "LUNAR_MONTHLY"

    .line 36
    .line 37
    const-string v1, "LUNAR_YEARLY"

    .line 38
    .line 39
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->FREQ_LUNAR_TYPE_ARR_STR:[Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData$a;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData$a;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mConflictDatas:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    const/4 v0, 0x1

    .line 5
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    const/4 v1, 0x7

    .line 6
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekDays:[I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 8
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 9
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 10
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 11
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    const/4 v2, 0x3

    .line 12
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 13
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 14
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    const-wide/16 v2, -0x1

    .line 15
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 16
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 17
    iput-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 18
    iput-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 19
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mOldRepeatTimeStart:J

    .line 20
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    return-void

    :array_0
    .array-data 4
        0x7f1209f3
        0x7f1209f1
        0x7f1209f5
        0x7f1209f6
        0x7f1209f4
        0x7f1209f0
        0x7f1209f2
    .end array-data
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mConflictDatas:Ljava/util/List;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    const/4 v0, 0x1

    .line 25
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    const/4 v1, 0x7

    .line 26
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekDays:[I

    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 28
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 29
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 30
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 31
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    const/4 v2, 0x3

    .line 32
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 33
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 34
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    const-wide/16 v2, -0x1

    .line 35
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 36
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 37
    iput-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 38
    iput-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 39
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mOldRepeatTimeStart:J

    .line 40
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 41
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    return-void

    :array_0
    .array-data 4
        0x7f1209f3
        0x7f1209f1
        0x7f1209f5
        0x7f1209f6
        0x7f1209f4
        0x7f1209f0
        0x7f1209f2
    .end array-data
.end method

.method public constructor <init>(JZ)V
    .locals 4

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mConflictDatas:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    const/4 v0, 0x1

    .line 46
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    const/4 v1, 0x7

    .line 47
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekDays:[I

    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 49
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 50
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 51
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 52
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    const/4 v0, 0x3

    .line 53
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 54
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 55
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    const-wide/16 v2, -0x1

    .line 56
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 57
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 58
    iput-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 59
    iput-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 60
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mOldRepeatTimeStart:J

    .line 61
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 62
    iput-boolean p3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    return-void

    :array_0
    .array-data 4
        0x7f1209f3
        0x7f1209f1
        0x7f1209f5
        0x7f1209f6
        0x7f1209f4
        0x7f1209f0
        0x7f1209f2
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mConflictDatas:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    const/4 v0, 0x1

    .line 67
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    const/4 v1, 0x7

    .line 68
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekDays:[I

    const/4 v1, 0x0

    .line 69
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 70
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 71
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 72
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 73
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    const/4 v2, 0x3

    .line 74
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 75
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 76
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    const-wide/16 v2, -0x1

    .line 77
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 78
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 79
    iput-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 80
    iput-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 81
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mOldRepeatTimeStart:J

    .line 82
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    iput-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 94
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 95
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x7f1209f3
        0x7f1209f1
        0x7f1209f5
        0x7f1209f6
        0x7f1209f4
        0x7f1209f0
        0x7f1209f2
    .end array-data
.end method

.method private addEqualsStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "="

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private getTaskHint2(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v4, :cond_4

    .line 9
    .line 10
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->g(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p1, 0x7f12090f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatMonthStr(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f12090d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatWeekStr(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const p1, 0x7f12090e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p1, 0x7f12090c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    if-eq v0, v4, :cond_7

    .line 96
    .line 97
    if-eq v0, v3, :cond_6

    .line 98
    .line 99
    if-eq v0, v2, :cond_5

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x7f100043

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatMonthStr(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f10003b

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatWeekStr(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, 0x7f10003c

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const v1, 0x7f100038

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method private getWeekDayIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    sget-object v1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->WEEKS_ARR_STR:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_1

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return p0
.end method

.method private isOnlyCheckOneDayOfMonth()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    if-le v2, v4, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v4
.end method

.method private isOnlyCheckOneDayOfWeek()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    if-le v2, v4, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v4
.end method


# virtual methods
.method public analyzing(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/4 v4, 0x1

    .line 16
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget-object v5, p1, v3

    .line 19
    .line 20
    const-string v6, "="

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    array-length v6, v5

    .line 27
    if-le v6, v4, :cond_0

    .line 28
    .line 29
    aget-object v6, v5, v2

    .line 30
    .line 31
    aget-object v4, v5, v4

    .line 32
    .line 33
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p1, "FREQ"

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, -0x1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move v1, v2

    .line 59
    :goto_1
    sget-object v5, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->FREQ_TYPE_ARR_STR:[Ljava/lang/String;

    .line 60
    .line 61
    array-length v6, v5

    .line 62
    if-ge v1, v6, :cond_4

    .line 63
    .line 64
    iget-boolean v6, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    sget-object v5, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->FREQ_LUNAR_TYPE_ARR_STR:[Ljava/lang/String;

    .line 69
    .line 70
    aget-object v5, v5, v1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    aget-object v5, v5, v1

    .line 74
    .line 75
    :goto_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v1, v3

    .line 86
    :goto_3
    if-ne v1, v3, :cond_5

    .line 87
    .line 88
    iput-boolean v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 89
    .line 90
    const-string p0, "The rrule is Out Of FreqRange "

    .line 91
    .line 92
    invoke-static {p0}, Lba/j;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 97
    .line 98
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 101
    .line 102
    const-string p1, "INTERVAL"

    .line 103
    .line 104
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 121
    .line 122
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 123
    .line 124
    iget v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 125
    .line 126
    aput p1, v1, v3

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    iput v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 130
    .line 131
    :goto_4
    const-string p1, "UNTIL"

    .line 132
    .line 133
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v3, 0x2

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iput v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 141
    .line 142
    new-instance v1, Lga/c;

    .line 143
    .line 144
    invoke-direct {v1}, Lga/c;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lga/c;->v(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lga/c;->I(Z)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    iput-wide v5, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 161
    .line 162
    iput-wide v5, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    const-string p1, "COUNT"

    .line 166
    .line 167
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iput v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 174
    .line 175
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 186
    .line 187
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 191
    .line 192
    :goto_5
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 193
    .line 194
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 195
    .line 196
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 204
    .line 205
    .line 206
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 207
    .line 208
    const-string v1, ","

    .line 209
    .line 210
    const-string v5, "BYMONTHDAY"

    .line 211
    .line 212
    const-string v6, "BYDAY"

    .line 213
    .line 214
    if-ne p1, v4, :cond_b

    .line 215
    .line 216
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    move v1, v2

    .line 233
    :goto_6
    const/4 v7, 0x7

    .line 234
    if-ge v1, v7, :cond_9

    .line 235
    .line 236
    iget-object v7, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 237
    .line 238
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    array-length v1, p1

    .line 247
    move v7, v2

    .line 248
    :goto_7
    if-ge v7, v1, :cond_e

    .line 249
    .line 250
    aget-object v8, p1, v7

    .line 251
    .line 252
    invoke-direct {p0, v8}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getWeekDayIndex(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    iget-object v9, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 257
    .line 258
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {v9, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getWeekCheckDatas()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_b
    if-ne p1, v3, :cond_e

    .line 276
    .line 277
    move p1, v2

    .line 278
    :goto_8
    const/16 v7, 0x1f

    .line 279
    .line 280
    if-ge p1, v7, :cond_c

    .line 281
    .line 282
    iget-object v7, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 283
    .line 284
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/lit8 p1, p1, 0x1

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_c
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_d

    .line 297
    .line 298
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    array-length v1, p1

    .line 309
    move v7, v2

    .line 310
    :goto_9
    if-ge v7, v1, :cond_e

    .line 311
    .line 312
    aget-object v8, p1, v7

    .line 313
    .line 314
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iget-object v9, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 319
    .line 320
    sub-int/2addr v8, v4

    .line 321
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-interface {v9, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_d
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    :cond_e
    :goto_a
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 338
    .line 339
    const/4 v1, 0x3

    .line 340
    const/4 v7, 0x6

    .line 341
    if-ne p1, v4, :cond_15

    .line 342
    .line 343
    iget v8, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 344
    .line 345
    if-nez v8, :cond_15

    .line 346
    .line 347
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 348
    .line 349
    if-eqz p1, :cond_14

    .line 350
    .line 351
    if-eq p1, v4, :cond_12

    .line 352
    .line 353
    if-eq p1, v3, :cond_10

    .line 354
    .line 355
    if-eq p1, v1, :cond_f

    .line 356
    .line 357
    iput v7, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_f
    const/4 p1, 0x5

    .line 361
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_10
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_11

    .line 369
    .line 370
    move p1, v7

    .line 371
    goto :goto_b

    .line 372
    :cond_11
    const/4 p1, 0x4

    .line 373
    :goto_b
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_12
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_13

    .line 381
    .line 382
    move v3, v7

    .line 383
    :cond_13
    iput v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_14
    iput v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_15
    if-ne p1, v3, :cond_17

    .line 390
    .line 391
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 392
    .line 393
    if-nez p1, :cond_17

    .line 394
    .line 395
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 396
    .line 397
    if-ne p1, v4, :cond_16

    .line 398
    .line 399
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-nez p1, :cond_16

    .line 404
    .line 405
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_16
    iput v7, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_17
    iput v7, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 412
    .line 413
    :goto_c
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 414
    .line 415
    if-eq p1, v7, :cond_18

    .line 416
    .line 417
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->clearData(Z)V

    .line 418
    .line 419
    .line 420
    :cond_18
    return-void
.end method

.method public clearData(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 5
    .line 6
    :cond_0
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    filled-new-array {p1, p1, p1, p1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 14
    .line 15
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 16
    .line 17
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 18
    .line 19
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 20
    .line 21
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 31
    .line 32
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getChoseRepeatType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 2
    .line 3
    return p0
.end method

.method public getConflictDatas()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mConflictDatas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mConflictDatas:Ljava/util/List;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mConflictDatas:Ljava/util/List;

    .line 25
    .line 26
    return-object p0
.end method

.method public getCurrentTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndCheckType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 2
    .line 3
    return p0
.end method

.method public getEndDefaultData()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public getEndRepeatDate()J
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mEndRepeatDate: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "TAG"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndDefaultData()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :cond_0
    return-wide v0
.end method

.method public getEndRepeatInfoStr(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndCheckType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const v1, 0x7f120002

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v1, 0x7f120003

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatDate()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndCheckType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatNumber()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const p0, 0x7f100006

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const p0, 0x7f100007

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const p1, 0x7f12035b

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public getEndRepeatNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getFreqNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getFreqType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    return p0
.end method

.method public getFreqType(Ljava/lang/String;)I
    .locals 8

    .line 2
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, p1, v3

    .line 5
    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 6
    array-length v6, v5

    if-le v6, v4, :cond_0

    .line 7
    aget-object v6, v5, v2

    aget-object v4, v5, v4

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    const-string p1, "FREQ"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, -0x1

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    move v1, v2

    .line 11
    :goto_1
    sget-object v5, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->FREQ_TYPE_ARR_STR:[Ljava/lang/String;

    array-length v6, v5

    if-ge v1, v6, :cond_3

    .line 12
    aget-object v5, v5, v1

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_2
    if-ne v1, v3, :cond_4

    .line 13
    const-string p0, "The rrule is Out Of FreqRange "

    invoke-static {p0}, Lba/j;->f(Ljava/lang/String;)V

    return v3

    .line 14
    :cond_4
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    const/4 p1, 0x7

    if-ne v1, v4, :cond_6

    .line 15
    const-string v3, "BYDAY"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 16
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v3, v2

    :goto_3
    if-ge v3, p1, :cond_5

    .line 17
    iget-object v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 18
    :cond_5
    array-length v3, v0

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_6

    aget-object v5, v0, v4

    .line 19
    invoke-direct {p0, v5}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getWeekDayIndex(Ljava/lang/String;)I

    move-result v5

    .line 20
    iget-object v6, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    if-ge v2, p1, :cond_8

    .line 22
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mStartWeekDay:I

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    return v1
.end method

.method public getHint(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v4, :cond_8

    .line 9
    .line 10
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->g(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    if-eq v0, v4, :cond_4

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const p0, 0x7f120914

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p0, 0x7f120915

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const v0, 0x7f120910

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const v0, 0x7f120911

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatMonthStr(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const v0, 0x7f120912

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const v0, 0x7f120913

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatWeekStr(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_6
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    const p0, 0x7f12090a

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    const p0, 0x7f12090b

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_8
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 124
    .line 125
    if-eqz v0, :cond_f

    .line 126
    .line 127
    if-eq v0, v4, :cond_d

    .line 128
    .line 129
    if-eq v0, v3, :cond_b

    .line 130
    .line 131
    if-eq v0, v2, :cond_9

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_9
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    const v0, 0x7f100044

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_a
    const v0, 0x7f100045

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_b
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatMonthStr(Landroid/content/Context;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 169
    .line 170
    if-eqz v1, :cond_c

    .line 171
    .line 172
    const v1, 0x7f10003e

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_c
    const v1, 0x7f10003f

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_d
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatWeekStr(Landroid/content/Context;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    const v1, 0x7f100041

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_e
    const v1, 0x7f100042

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_f
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 233
    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    const v0, 0x7f100039

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_10
    const v0, 0x7f10003a

    .line 241
    .line 242
    .line 243
    :goto_7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0
.end method

.method public getIntervalSummaryHint(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 11
    .line 12
    aget p0, p0, v0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 16
    .line 17
    :goto_1
    const-string p2, ""

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne p0, v3, :cond_6

    .line 23
    .line 24
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_6

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    if-eq v0, v3, :cond_4

    .line 33
    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const p1, 0x7f120921

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const p1, 0x7f12091f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const p1, 0x7f120920

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const p1, 0x7f12091e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_6
    if-eqz v0, :cond_a

    .line 88
    .line 89
    if-eq v0, v3, :cond_9

    .line 90
    .line 91
    if-eq v0, v2, :cond_8

    .line 92
    .line 93
    if-eq v0, v1, :cond_7

    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const v0, 0x7f100037

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const v0, 0x7f100035

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const v0, 0x7f100036

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const v0, 0x7f100034

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public getMonthCheckDatas()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/16 v2, 0x1f

    .line 27
    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 51
    .line 52
    return-object p0
.end method

.method public getRepeatHint(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p1, 0x7f1204f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getHint(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x7f120c87

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f12066b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p1, 0x7f120386

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const p1, 0x7f120c6e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const p1, 0x7f1202b4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p1, 0x7f120316

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getRepeatMonthStr(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_1
    if-ge v2, p0, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v5, 0x7f120001

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, p0, -0x1

    .line 86
    .line 87
    if-ge v2, v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f12011b

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public getRepeatTaskHint(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p1, 0x7f1204f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTaskHint2(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x7f120c87

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f12066b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p1, 0x7f120386

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const p1, 0x7f120c6e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const p1, 0x7f1202b4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p1, 0x7f120316

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getRepeatWeekStr(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    if-ge v2, v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekDays:[I

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    aget v4, v6, v4

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v3, -0x1

    .line 77
    .line 78
    if-ge v2, v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v5, 0x7f12011b

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public getRepeatWeekStrToTask()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    if-ge v2, v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekDays:[I

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    aget v4, v5, v4

    .line 64
    .line 65
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v3, -0x1

    .line 73
    .line 74
    if-ge v2, v4, :cond_2

    .line 75
    .line 76
    const v4, 0x7f12011b

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public getRuleStr(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 27
    .line 28
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 32
    .line 33
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 37
    .line 38
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 42
    .line 43
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 48
    .line 49
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 50
    .line 51
    :goto_0
    const-string v0, "FREQ"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->addEqualsStr(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->FREQ_LUNAR_TYPE_ARR_STR:[Ljava/lang/String;

    .line 65
    .line 66
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 67
    .line 68
    aget-object v0, v0, v1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    sget-object v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->FREQ_TYPE_ARR_STR:[Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 74
    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ";"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, "INTERVAL"

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->addEqualsStr(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    if-ne v0, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setCustomRuleStr(Ljava/lang/StringBuilder;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    const-string v0, "WKST"

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->addEqualsStr(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->WEEKS_ARR_STR:[Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->C()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aget-object p0, p0, v0

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_7
    const/4 p0, 0x0

    .line 136
    return-object p0
.end method

.method public getTaskHint(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v4, :cond_4

    .line 9
    .line 10
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->g(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p1, 0x7f120915

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatMonthStr(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f120911

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatWeekStr(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const p1, 0x7f120913

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p1, 0x7f12090b

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    if-eq v0, v4, :cond_7

    .line 96
    .line 97
    if-eq v0, v3, :cond_6

    .line 98
    .line 99
    if-eq v0, v2, :cond_5

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x7f100045

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatMonthStr(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f10003f

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatWeekStr(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, 0x7f100042

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const v1, 0x7f10003a

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public getTaskRepeatTime(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p1, 0x7f1204f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTaskHint2(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x7f120c87

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f12066b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p1, 0x7f120386

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const p1, 0x7f120c6e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const p1, 0x7f1202b4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p1, 0x7f120316

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTempEndCheckType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 2
    .line 3
    return p0
.end method

.method public getTempEndRepeatDate()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndDefaultData()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    return-wide v0
.end method

.method public getTempEndRepeatNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getTempFreqNumber()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 4
    .line 5
    aget p0, v0, p0

    .line 6
    .line 7
    return p0
.end method

.method public getTempFreqType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 2
    .line 3
    return p0
.end method

.method public getWeekCheckDatas()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 31
    .line 32
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 39
    .line 40
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 49
    .line 50
    return-object p0
.end method

.method public isEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLunar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNowDayOfWeek()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mOldRepeatTimeStart:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    const/4 v1, 0x7

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 28
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string/jumbo v4, "today : "

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    .line 54
    :goto_0
    iget-object v6, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 56
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    .line 62
    iget-object v6, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 64
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    if-ne v3, v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-le v5, v1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public set(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 2
    .line 3
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 4
    .line 5
    iget v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 12
    .line 13
    iget v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 14
    .line 15
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 16
    .line 17
    iget v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 18
    .line 19
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 20
    .line 21
    iget v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 22
    .line 23
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 24
    .line 25
    iget v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 26
    .line 27
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 36
    .line 37
    iget v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 38
    .line 39
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 40
    .line 41
    iget v0, p1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 42
    .line 43
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getWeekCheckDatas()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setChoseRepeatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setCustomRuleStr(Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    const/4 v1, 0x2

    .line 4
    const-string v2, ","

    .line 6
    const-string v3, ";"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isNowDayOfWeek()Z

    move-result v0

    .line 16
    const-string v6, "BYDAY"

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    move v0, v4

    .line 31
    :goto_0
    iget-object v7, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 33
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_3

    .line 39
    iget-object v7, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 41
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v0, :cond_1

    .line 55
    invoke-direct {p0, v6}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->addEqualsStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v5

    .line 63
    :cond_1
    sget-object v7, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->WEEKS_ARR_STR:[Ljava/lang/String;

    .line 65
    aget-object v7, v7, v4

    .line 67
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 86
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    if-ne v0, v1, :cond_a

    move v0, v4

    .line 93
    :goto_1
    iget-object v6, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 95
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_8

    .line 101
    iget-object v6, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 103
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v0, :cond_6

    .line 117
    const-string v0, "BYMONTHDAY"

    .line 119
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->addEqualsStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v5

    :cond_6
    add-int/lit8 v6, v4, 0x1

    .line 129
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v5

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 148
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    :cond_a
    :goto_2
    iget v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    if-ne v0, v5, :cond_b

    .line 155
    const-string v0, "UNTIL"

    .line 157
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->addEqualsStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 166
    const-string/jumbo v1, "yyyyMMdd\'T\'HHmmss\'Z\'"

    .line 168
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    .line 172
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 175
    const-string v1, "UTC"

    .line 177
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 184
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 188
    iget-wide v4, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 190
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 193
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    .line 197
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_b
    if-ne v0, v1, :cond_c

    .line 210
    const-string v0, "COUNT"

    .line 212
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->addEqualsStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 221
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public setEndCheckType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndRepeatDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setEndRepeatNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFreqNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setFreqType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsLunar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOldRepeatTimeStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mOldRepeatTimeStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setTempEndCheckType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTempEndRepeatDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setTempEndRepeatNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setTempFreqNumber(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 4
    .line 5
    aput p1, v0, p0

    .line 6
    .line 7
    return-void
.end method

.method public setTempFreqType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 2
    .line 3
    return-void
.end method

.method public setmConflictDatas(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mConflictDatas:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setmMonthCheckDatas(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RepeatData{mTempFreqType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mFreqType="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mEndCheckType="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mTempEndCheckType="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mEndRepeatNumber="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mTempEndRepeatNumber="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mChoseRepeatType="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mEndRepeatDate="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", mTempEndRepeatDate="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", mCurrentTime="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x7d

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempFreqNumberArr:[I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mFreqNumber:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndCheckType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndCheckType:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatDate:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatDate:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mEndRepeatNumber:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mTempEndRepeatNumber:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mChoseRepeatType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mWeekCheckDatas:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mCurrentTime:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsOutOfFreqRange:Z

    .line 72
    .line 73
    int-to-byte p2, p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 75
    .line 76
    .line 77
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mIsLunar:Z

    .line 78
    .line 79
    int-to-byte p0, p0

    .line 80
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
