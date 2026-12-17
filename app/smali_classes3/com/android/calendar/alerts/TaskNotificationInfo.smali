.class public Lcom/android/calendar/alerts/TaskNotificationInfo;
.super Ljava/lang/Object;
.source "TaskNotificationInfo.java"

# interfaces
.implements Lcom/android/calendar/alerts/INotificationInfo;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2711L


# instance fields
.field mAlarmTime:J

.field mAlertFeatures:I

.field mAllDay:Z

.field mBeginTime:J

.field mContent:Ljava/lang/String;

.field mCreateTime:J

.field mEndTime:J

.field mTaskId:J

.field mTimezone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJZLjava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mContent:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mBeginTime:J

    .line 7
    .line 8
    iput-wide p6, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mAlarmTime:J

    .line 9
    .line 10
    iput-wide p8, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mTaskId:J

    .line 11
    .line 12
    iput-boolean p10, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mAllDay:Z

    .line 13
    .line 14
    iput-object p11, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mTimezone:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p4, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mEndTime:J

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    or-int/2addr p1, p12

    .line 20
    iput p1, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mAlertFeatures:I

    .line 21
    .line 22
    iput-wide p13, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mCreateTime:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getAlarmTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mAlarmTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAlertFeatures()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mAlertFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mBeginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mCreateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTargetId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mTaskId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAllDay()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/alerts/TaskNotificationInfo;->mAllDay:Z

    .line 2
    .line 3
    return p0
.end method
