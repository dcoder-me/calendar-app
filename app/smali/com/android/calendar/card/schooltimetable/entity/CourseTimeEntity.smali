.class public final Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;
.super Ljava/lang/Object;
.source "CourseTimeEntity.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 /2\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u000f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0013R\"\u0010\u0017\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0013R\"\u0010\u001a\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0013R\"\u0010\u001d\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0010\u001a\u0004\u0008\u001e\u0010\u000e\"\u0004\u0008\u001f\u0010\u0013R2\u0010#\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R2\u0010)\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R2\u0010,\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010$\u001a\u0004\u0008-\u0010&\"\u0004\u0008.\u0010(\u00a8\u00060"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "Lkotlin/w;",
        "createDefaultValue",
        "",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "singleCourseTime",
        "I",
        "getSingleCourseTime",
        "setSingleCourseTime",
        "(I)V",
        "breakOfCourses",
        "getBreakOfCourses",
        "setBreakOfCourses",
        "morningCourseNumber",
        "getMorningCourseNumber",
        "setMorningCourseNumber",
        "afternoonCourseNumber",
        "getAfternoonCourseNumber",
        "setAfternoonCourseNumber",
        "nightCourseNumber",
        "getNightCourseNumber",
        "setNightCourseNumber",
        "Ljava/util/ArrayList;",
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
        "Lkotlin/collections/ArrayList;",
        "morningCoursesList",
        "Ljava/util/ArrayList;",
        "getMorningCoursesList",
        "()Ljava/util/ArrayList;",
        "setMorningCoursesList",
        "(Ljava/util/ArrayList;)V",
        "afternoontCoursesList",
        "getAfternoontCoursesList",
        "setAfternoontCoursesList",
        "nightCoursesList",
        "getNightCoursesList",
        "setNightCoursesList",
        "CREATOR",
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
.field public static final CREATOR:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity$CREATOR;


# instance fields
.field private afternoonCourseNumber:I

.field private afternoontCoursesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private breakOfCourses:I

.field private morningCourseNumber:I

.field private morningCoursesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private nightCourseNumber:I

.field private nightCoursesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation
.end field

.field private singleCourseTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity$CREATOR;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->CREATOR:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity$CREATOR;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->singleCourseTime:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->breakOfCourses:I

    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCourseNumber:I

    .line 5
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoonCourseNumber:I

    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCourseNumber:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCoursesList:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoontCoursesList:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCoursesList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->singleCourseTime:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->breakOfCourses:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCourseNumber:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoonCourseNumber:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCourseNumber:I

    .line 16
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCoursesList:Ljava/util/ArrayList;

    sget-object v1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->CREATOR:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem$CREATOR;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 17
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoontCoursesList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 18
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCoursesList:Ljava/util/ArrayList;

    invoke-virtual {p1, p0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    return-void
.end method


# virtual methods
.method public final createDefaultValue()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Date;->setHours(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Date;->setMinutes(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Date;->setSeconds(I)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCourseNumber:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    const v5, 0x493e0

    .line 23
    .line 24
    .line 25
    if-ge v4, v2, :cond_2

    .line 26
    .line 27
    new-instance v6, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 28
    .line 29
    const/4 v11, 0x3

    .line 30
    const/4 v12, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    invoke-direct/range {v6 .. v12}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCoursesList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual {v6, v7, v8}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    :goto_1
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->breakOfCourses:I

    .line 66
    .line 67
    mul-int/2addr v3, v5

    .line 68
    int-to-long v9, v3

    .line 69
    add-long/2addr v7, v9

    .line 70
    invoke-virtual {v6, v7, v8}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->singleCourseTime:I

    .line 78
    .line 79
    mul-int/2addr v3, v5

    .line 80
    int-to-long v9, v3

    .line 81
    add-long/2addr v7, v9

    .line 82
    invoke-virtual {v6, v7, v8}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setEndTime(J)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCoursesList:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    move-object v3, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 v2, 0xe

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/Date;->setHours(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/Date;->setMinutes(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/Date;->setSeconds(I)V

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoonCourseNumber:I

    .line 106
    .line 107
    move v4, v1

    .line 108
    :goto_3
    if-ge v4, v2, :cond_5

    .line 109
    .line 110
    new-instance v6, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 111
    .line 112
    const/4 v11, 0x3

    .line 113
    const/4 v12, 0x0

    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    invoke-direct/range {v6 .. v12}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    iget-object v7, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoontCoursesList:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-virtual {v6, v7, v8}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_3
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    :goto_4
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->breakOfCourses:I

    .line 149
    .line 150
    mul-int/2addr v3, v5

    .line 151
    int-to-long v9, v3

    .line 152
    add-long/2addr v7, v9

    .line 153
    invoke-virtual {v6, v7, v8}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    iget v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->singleCourseTime:I

    .line 161
    .line 162
    mul-int/2addr v3, v5

    .line 163
    int-to-long v9, v3

    .line 164
    add-long/2addr v7, v9

    .line 165
    invoke-virtual {v6, v7, v8}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setEndTime(J)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoontCoursesList:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    move-object v3, v6

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    const/16 v2, 0x13

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/util/Date;->setHours(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/Date;->setMinutes(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/util/Date;->setSeconds(I)V

    .line 186
    .line 187
    .line 188
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCourseNumber:I

    .line 189
    .line 190
    :goto_6
    if-ge v1, v2, :cond_8

    .line 191
    .line 192
    new-instance v6, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 193
    .line 194
    const/4 v11, 0x3

    .line 195
    const/4 v12, 0x0

    .line 196
    const-wide/16 v7, 0x0

    .line 197
    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    invoke-direct/range {v6 .. v12}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCoursesList:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_6

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    invoke-virtual {v6, v3, v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_6
    if-eqz v3, :cond_7

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    :goto_7
    iget v7, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->breakOfCourses:I

    .line 231
    .line 232
    mul-int/2addr v7, v5

    .line 233
    int-to-long v7, v7

    .line 234
    add-long/2addr v3, v7

    .line 235
    invoke-virtual {v6, v3, v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 236
    .line 237
    .line 238
    :goto_8
    invoke-virtual {v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    iget v7, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->singleCourseTime:I

    .line 243
    .line 244
    mul-int/2addr v7, v5

    .line 245
    int-to-long v7, v7

    .line 246
    add-long/2addr v3, v7

    .line 247
    invoke-virtual {v6, v3, v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setEndTime(J)V

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCoursesList:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    move-object v3, v6

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAfternoonCourseNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoonCourseNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAfternoontCoursesList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoontCoursesList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBreakOfCourses()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->breakOfCourses:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMorningCourseNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCourseNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMorningCoursesList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCoursesList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNightCourseNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCourseNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNightCoursesList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCoursesList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSingleCourseTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->singleCourseTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final setAfternoonCourseNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoonCourseNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAfternoontCoursesList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoontCoursesList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setBreakOfCourses(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->breakOfCourses:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMorningCourseNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCourseNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMorningCoursesList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCoursesList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setNightCourseNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCourseNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNightCoursesList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCoursesList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setSingleCourseTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->singleCourseTime:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->singleCourseTime:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->breakOfCourses:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCourseNumber:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoonCourseNumber:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCourseNumber:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->morningCoursesList:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->afternoontCoursesList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->nightCoursesList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
