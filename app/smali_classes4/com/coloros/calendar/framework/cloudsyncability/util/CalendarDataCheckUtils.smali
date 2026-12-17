.class public Lcom/coloros/calendar/framework/cloudsyncability/util/CalendarDataCheckUtils;
.super Ljava/lang/Object;
.source "CalendarDataCheckUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CalendarDataCheckUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkCalendarNecessaryParams(Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CalendarDataCheckUtils"

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "calendar entity is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarDisplayName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string p0, "calendar displayName is null"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->localGlobalId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const-string p0, "calendar localGlobalId is null"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->accountName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const-string p0, "calendar accountName is null"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->accountType:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const-string p0, "calendar accountType is null"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_4
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->ownerAccount:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const-string p0, "calendar ownerAccount is null"

    .line 77
    .line 78
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :cond_5
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->itemId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    const-string p0, "calendar itemId is null"

    .line 91
    .line 92
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_6
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarAccessLevel:I

    .line 97
    .line 98
    if-nez p0, :cond_7

    .line 99
    .line 100
    const-string p0, "calendar calendarAccessLevel is 0"

    .line 101
    .line 102
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :cond_7
    const/4 p0, 0x1

    .line 107
    return p0
.end method
