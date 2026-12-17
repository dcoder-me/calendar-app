.class public Lcom/android/calendar/alerts/EventNotificationInfo;
.super Ljava/lang/Object;
.source "EventNotificationInfo.java"

# interfaces
.implements Lcom/android/calendar/alerts/INotificationInfo;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x2710L


# instance fields
.field private mAccountName:Ljava/lang/String;

.field private mAccountType:Ljava/lang/String;

.field mAlarmTime:J

.field mAlertFeatures:I

.field mAllDay:Z

.field mAppIcon:Ljava/lang/String;

.field mBeginTime:J

.field mCreateTime:J

.field mDeeplink:Ljava/lang/String;

.field mDescription:Ljava/lang/String;

.field mEndTime:J

.field mEventId:J

.field mEventName:Ljava/lang/String;

.field mEventTimezone:Ljava/lang/String;

.field mExtendedProperties:I

.field mExtensionJson:Ljava/lang/String;

.field mGoAppButtonText:Ljava/lang/String;

.field mInstantUrl:Ljava/lang/String;

.field private mIsInvitationEventNotification:Z

.field mLocation:Ljava/lang/String;

.field mMutators:Ljava/lang/String;

.field private mOrganizer:Ljava/lang/String;

.field mPackageName:Ljava/lang/String;

.field mTraceId:Ljava/lang/String;

.field mTraceInfo:Ljava/lang/String;

.field mUrl:Ljava/lang/String;

.field mWxAppletID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJZLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mIsInvitationEventNotification:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mOrganizer:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAccountName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAccountType:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p3, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mBeginTime:J

    .line 20
    .line 21
    iput-wide p7, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAlarmTime:J

    .line 22
    .line 23
    iput-wide p9, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 24
    .line 25
    iput-boolean p11, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAllDay:Z

    .line 26
    .line 27
    iput-object p12, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventTimezone:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide p5, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEndTime:J

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    or-int/2addr p1, p13

    .line 33
    iput p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAlertFeatures:I

    .line 34
    .line 35
    move-wide p1, p14

    .line 36
    iput-wide p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mCreateTime:J

    .line 37
    .line 38
    move-object/from16 p1, p16

    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p1, p17

    .line 43
    .line 44
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 p1, p18

    .line 47
    .line 48
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAppIcon:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 p1, p19

    .line 51
    .line 52
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mGoAppButtonText:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 p1, p20

    .line 55
    .line 56
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mPackageName:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 p1, p21

    .line 59
    .line 60
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mDeeplink:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 p1, p22

    .line 63
    .line 64
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mWxAppletID:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 p1, p23

    .line 67
    .line 68
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mInstantUrl:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 p1, p24

    .line 71
    .line 72
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 p1, p25

    .line 75
    .line 76
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 77
    .line 78
    move/from16 p1, p26

    .line 79
    .line 80
    iput p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mExtendedProperties:I

    .line 81
    .line 82
    move-object/from16 p1, p27

    .line 83
    .line 84
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mExtensionJson:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method

.method public static isAdEvent(Lcom/android/calendar/alerts/EventNotificationInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mWxAppletID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mInstantUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Landroidx/core/util/f;->c:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlarmTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAlarmTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAlertFeatures()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAlertFeatures:I

    .line 2
    .line 3
    return p0
.end method

.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mBeginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mCreateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEventId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEventTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtendedProperties()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mExtendedProperties:I

    .line 2
    .line 3
    return p0
.end method

.method public getIsInvitationEventNotification()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mIsInvitationEventNotification:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMutators()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrganizer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mOrganizer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAllDay()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAllDay:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCourse()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAccountName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAccountType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsInvitationEventNotification(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mIsInvitationEventNotification:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMutators(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrganizer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mOrganizer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
