.class public interface abstract Lcom/android/calendar/alerts/INotificationInfo;
.super Ljava/lang/Object;
.source "INotificationInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final FEATURE_REMIND_FORCE:I = 0x10

.field public static final FEATURE_REMIND_NORMAL:I = 0x1


# virtual methods
.method public abstract getAlarmTime()J
.end method

.method public abstract getAlertFeatures()I
.end method

.method public abstract getBeginTime()J
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getEndTime()J
.end method

.method public abstract getTargetId()J
.end method

.method public abstract getTimezone()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract isAllDay()Z
.end method

.method public isForceAlert()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/android/calendar/alerts/INotificationInfo;->getAlertFeatures()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
