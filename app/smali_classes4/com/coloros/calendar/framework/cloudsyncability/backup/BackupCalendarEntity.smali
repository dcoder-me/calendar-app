.class public Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;
.super Ljava/lang/Object;
.source "BackupCalendarEntity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BackupCalendarEntity"


# instance fields
.field public accountName:Ljava/lang/String;

.field public accountType:Ljava/lang/String;

.field public allowedAttendeeTypes:Ljava/lang/String;

.field public allowedAvailability:Ljava/lang/String;

.field public allowedReminders:Ljava/lang/String;

.field public calendarAccessLevel:I

.field public calendarDisplayName:Ljava/lang/String;

.field public calendarJsonExtensions:Ljava/lang/String;

.field public calendarType:I

.field public canPartiallyUpdate:I

.field public createTime:J

.field public deleted:I

.field public globalId:Ljava/lang/String;

.field public guestsCanInviteOthers:I

.field public guestsCanModify:I

.field public guestsCanSeeGuests:I

.field public isNotifyCalendarParticipants:I

.field public isOwner:I

.field public isPrimary:Ljava/lang/Integer;

.field public isPublic:I

.field public isShare:I

.field public isSubscribe:I

.field public itemId:Ljava/lang/String;

.field public localGlobalId:Ljava/lang/String;

.field public maxReminders:I

.field public mutators:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public ownerAccount:Ljava/lang/String;

.field public remarks:Ljava/lang/String;

.field public updateTime:J

.field public userId:Ljava/lang/String;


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

.method public static convertEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->accountName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->accountType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarAccessLevel:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarDisplayName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCanPartiallyUpdate()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCanPartiallyUpdate()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->canPartiallyUpdate:I

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsPublic()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsPublic()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isPublic:I

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isShare:I

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isOwner:I

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isSubscribe:I

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->localGlobalId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getMutators()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->mutators:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->name:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getOwnerAccount()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->ownerAccount:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getRemarks()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->remarks:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->itemId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getOwnerId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->userId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsNotifyCalendarParticipants()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsNotifyCalendarParticipants()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isNotifyCalendarParticipants:I

    .line 171
    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarJsonExtensions:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsPrimary()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsPrimary()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isPrimary:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getMaxReminders()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getMaxReminders()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->maxReminders:I

    .line 205
    .line 206
    :cond_7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAllowedReminders()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->allowedReminders:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAllowedAvailability()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->allowedAvailability:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAllowedAttendeeTypes()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->allowedAttendeeTypes:Ljava/lang/String;

    .line 223
    .line 224
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->calendarType:I

    .line 225
    .line 226
    iput p0, v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarType:I

    .line 227
    .line 228
    return-object v0
.end method


# virtual methods
.method public toCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->accountName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->accountType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->accountType:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountType(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarAccessLevel:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarAccessLevel(Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarDisplayName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->canPartiallyUpdate:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCanPartiallyUpdate(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->createTime:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCreateTime(J)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->deleted:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setDeleted(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->guestsCanInviteOthers:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setGuestsCanInviteOthers(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->guestsCanModify:I

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setGuestsCanModify(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->guestsCanSeeGuests:I

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setGuestsCanSeeGuests(Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isPublic:I

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsPublic(Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isShare:I

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsShare(Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isSubscribe:I

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsSubscribe(Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->mutators:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setMutators(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->name:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setName(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->ownerAccount:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerAccount(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->remarks:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setRemarks(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->localGlobalId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setLocalGlobalId(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->updateTime:J

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setUpdateTime(J)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsDisplay(Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->globalId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setSyncId(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->userId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerId(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isOwner:I

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsOwner(Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isNotifyCalendarParticipants:I

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsNotifyCalendarParticipants(Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarJsonExtensions:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->isPrimary:Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsPrimary(Ljava/lang/Integer;)V

    .line 192
    .line 193
    .line 194
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->maxReminders:I

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setMaxReminders(Ljava/lang/Integer;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->allowedReminders:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAllowedReminders(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->allowedAvailability:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAllowedAvailability(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->allowedAttendeeTypes:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAllowedAttendeeTypes(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupCalendarEntity;->calendarType:I

    .line 219
    .line 220
    iput p0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->calendarType:I

    .line 221
    .line 222
    return-object v0
.end method
