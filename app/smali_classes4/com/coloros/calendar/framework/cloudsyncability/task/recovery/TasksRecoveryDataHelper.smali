.class public final Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;
.super Ljava/lang/Object;
.source "TasksRecoveryDataHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0012\u001a\u00020\u00102\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "cloudRecordData",
        "",
        "Lmp/a;",
        "eventList",
        "Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;",
        "eventRecurrence",
        "Lkotlin/w;",
        "parserCloudTasks",
        "(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/List;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)V",
        "",
        "res",
        "",
        "isOpenSwitch",
        "dealRecoveryTaskTodo",
        "(Ljava/util/List;Z)Z",
        "Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;",
        "cloudData",
        "convertToTaskSyncData",
        "(Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)Lmp/a;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "COUNT",
        "SEPARATOR",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "",
        "TASK_CLOUD_STATUS_DELETE",
        "I",
        "TASK_CLOUD_STATUS_UPDATE",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
.field private static final COUNT:Ljava/lang/String; = "COUNT="

.field public static final INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;

.field private static final SEPARATOR:Ljava/lang/String; = ";"

.field private static final TAG:Ljava/lang/String; = "CloudTasks_TasksRecoveryDataHelper"

.field private static final TASK_CLOUD_STATUS_DELETE:I = 0x3

.field private static final TASK_CLOUD_STATUS_UPDATE:I = 0x2

.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;

    .line 7
    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->gson:Lcom/google/gson/Gson;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parserCloudTasks(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/List;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            "Ljava/util/List<",
            "Lmp/a;",
            ">;",
            "Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "CloudTasks_TasksRecoveryDataHelper"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v1, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->gson:Lcom/google/gson/Gson;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p2

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    const-class v3, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getExtra()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const-class v5, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->setExtraData(Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtra()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const-class v5, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 52
    .line 53
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->setCalendarExtraData(Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getRemindersJson()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    new-instance v5, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper$parserCloudTasks$1$cloudData$1$2$1$type$1;

    .line 75
    .line 76
    invoke-direct {v5}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper$parserCloudTasks$1$cloudData$1$2$1$type$1;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v4, "fromJson(...)"

    .line 88
    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->setReminders(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "parserJson:"

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {p0, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;

    .line 118
    .line 119
    sget-object v1, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->convertToTaskSyncData(Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)Lmp/a;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v1, v0

    .line 136
    :goto_1
    invoke-virtual {p3, v1}, Lmp/a;->setSyncId(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v1, v0

    .line 151
    :goto_2
    invoke-virtual {p3, v1}, Lmp/a;->j(Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_4

    .line 175
    :goto_3
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 176
    .line 177
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string p3, "parserJson error:"

    .line 203
    .line 204
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p2, " \n "

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    return-void
.end method


# virtual methods
.method public final convertToTaskSyncData(Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)Lmp/a;
    .locals 12

    .line 1
    const-string p0, "cloudData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "eventRecurrence"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lmp/a;

    .line 12
    .line 13
    invoke-direct {p0}, Lmp/a;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getAlarmTime()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lmp/a;->setDtstart(Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getContent()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lmp/a;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCreateTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lmp/a;->setCreateTime(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;->getForceReminder()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_13

    .line 60
    .line 61
    :cond_0
    move v0, v1

    .line 62
    :goto_0
    const/4 v2, 0x1

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-virtual {p0, v0}, Lmp/a;->setForceReminder(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    :try_start_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;->getRepeatRule()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move-object v0, v1

    .line 93
    :goto_2
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    goto :goto_4

    .line 103
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    instance-of v0, v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$CountInvalidFormatException;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;->getRepeatRule()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    const-string v0, ";"

    .line 136
    .line 137
    filled-new-array {v0}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v7, 0x6

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static/range {v3 .. v8}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    check-cast v0, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v3, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_3
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v5, v4

    .line 173
    check-cast v5, Ljava/lang/String;

    .line 174
    .line 175
    const-string v6, "COUNT="

    .line 176
    .line 177
    invoke-static {v5, v6, v2}, Lkotlin/text/c0;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_3

    .line 182
    .line 183
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    const-string v4, ";"

    .line 188
    .line 189
    const/16 v10, 0x3e

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-static/range {v3 .. v11}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_6

    .line 202
    :cond_5
    move-object v0, v1

    .line 203
    :goto_6
    invoke-virtual {p0, v0}, Lmp/a;->setRrule(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    check-cast p2, Lkotlin/w;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_7

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;->getRepeatRule()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move-object p2, v1

    .line 226
    :goto_7
    invoke-virtual {p0, p2}, Lmp/a;->setRrule(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-eqz p2, :cond_9

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoExtraData;->getSortTime()Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_9

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-nez p2, :cond_a

    .line 246
    .line 247
    :cond_9
    const-string p2, ""

    .line 248
    .line 249
    :cond_a
    invoke-virtual {p0, p2}, Lmp/a;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-eqz p2, :cond_b

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getSortTime()Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    move-object p2, v1

    .line 264
    :goto_8
    invoke-virtual {p0, p2}, Lmp/a;->g(Ljava/lang/Long;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getFinishTime()Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p0, p2}, Lmp/a;->e(Ljava/lang/Long;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getItemId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p0, p2}, Lmp/a;->setLocalGlobalId(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getItemId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p0, p2}, Lmp/a;->f(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getStatus()Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p0, p2}, Lmp/a;->setEventStatus(Ljava/lang/Integer;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getUpdateTime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    invoke-virtual {p0, v2, v3}, Lmp/a;->setUpdateTime(J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-eqz p2, :cond_c

    .line 307
    .line 308
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getColor()Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    goto :goto_9

    .line 313
    :cond_c
    move-object p2, v1

    .line 314
    :goto_9
    invoke-virtual {p0, p2}, Lmp/a;->c(Ljava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    if-eqz p2, :cond_d

    .line 322
    .line 323
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getStar()Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    goto :goto_a

    .line 328
    :cond_d
    move-object p2, v1

    .line 329
    :goto_a
    invoke-virtual {p0, p2}, Lmp/a;->h(Ljava/lang/Integer;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-eqz p2, :cond_e

    .line 337
    .line 338
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getAllDay()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    goto :goto_b

    .line 343
    :cond_e
    move-object p2, v1

    .line 344
    :goto_b
    invoke-virtual {p0, p2}, Lmp/a;->setAllDay(Ljava/lang/Integer;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    if-eqz p2, :cond_f

    .line 352
    .line 353
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getTasksState()Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    move-object p2, v1

    .line 359
    :goto_c
    invoke-virtual {p0, p2}, Lmp/a;->k(Ljava/lang/Integer;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    if-eqz p2, :cond_10

    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getTimeZone()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-nez p2, :cond_11

    .line 373
    .line 374
    :cond_10
    const-string p2, "UTC"

    .line 375
    .line 376
    :cond_11
    invoke-virtual {p0, p2}, Lmp/a;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    if-eqz p2, :cond_12

    .line 384
    .line 385
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getOriginalId()Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    if-eqz p2, :cond_12

    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    long-to-int p2, v2

    .line 396
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    goto :goto_d

    .line 401
    :cond_12
    move-object p2, v1

    .line 402
    :goto_d
    invoke-virtual {p0, p2}, Lmp/a;->setOriginalId(Ljava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    if-eqz p2, :cond_13

    .line 410
    .line 411
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getOriginalSyncId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    goto :goto_e

    .line 416
    :cond_13
    move-object p2, v1

    .line 417
    :goto_e
    invoke-virtual {p0, p2}, Lmp/a;->setOriginalSyncId(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    if-eqz p2, :cond_14

    .line 425
    .line 426
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getOriginalInstanceTime()Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    goto :goto_f

    .line 431
    :cond_14
    move-object p2, v1

    .line 432
    :goto_f
    invoke-virtual {p0, p2}, Lmp/a;->setOriginalInstanceTime(Ljava/lang/Long;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getCalendarExtraData()Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    if-eqz p2, :cond_15

    .line 440
    .line 441
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCalendarExtraData;->getJsonExtensions()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    goto :goto_10

    .line 446
    :cond_15
    move-object p2, v1

    .line 447
    :goto_10
    invoke-virtual {p0, p2}, Lmp/a;->l(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance p2, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoCloudData;->getReminders()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-eqz p1, :cond_17

    .line 460
    .line 461
    check-cast p1, Ljava/lang/Iterable;

    .line 462
    .line 463
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_17

    .line 472
    .line 473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoRemindersData;

    .line 478
    .line 479
    new-instance v2, Lmp/a$a;

    .line 480
    .line 481
    invoke-direct {v2}, Lmp/a$a;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoRemindersData;->getTaskId()Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-eqz v3, :cond_16

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    long-to-int v3, v3

    .line 495
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    goto :goto_12

    .line 500
    :cond_16
    move-object v3, v1

    .line 501
    :goto_12
    invoke-virtual {v2, v3}, Lmp/a$a;->setEventId(Ljava/lang/Integer;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoRemindersData;->getMinutes()Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v2, v3}, Lmp/a$a;->setMinutes(Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/tasks/TaskTodoRemindersData;->getMethod()Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v2, v0}, Lmp/a$a;->setMethod(Ljava/lang/Integer;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_17
    invoke-virtual {p0, p2}, Lmp/a;->setReminders(Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 526
    .line 527
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 531
    goto :goto_14

    .line 532
    :goto_13
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 533
    .line 534
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    :goto_14
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    if-eqz p1, :cond_18

    .line 547
    .line 548
    new-instance p2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string v0, "convertToTaskSyncData() error="

    .line 554
    .line 555
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    const-string p2, "CloudTasks_TasksRecoveryDataHelper"

    .line 566
    .line 567
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_18
    return-object p0
.end method

.method public final dealRecoveryTaskTodo(Ljava/util/List;Z)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "dealRecoveryTaskTodo"

    .line 4
    .line 5
    const-string v2, "CloudTasks_TasksRecoveryDataHelper"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_18

    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_18

    .line 21
    .line 22
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {v5}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v7, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 54
    .line 55
    invoke-direct {v7}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object/from16 v8, p1

    .line 59
    .line 60
    check-cast v8, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v12, 0x0

    .line 71
    if-eqz v9, :cond_6

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 78
    .line 79
    sget-object v10, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Tasks;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Tasks;

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_2
    move-object v11, v12

    .line 96
    :goto_1
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Tasks;->isTaskProtocolVersionCompat(Ljava/lang/Long;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    sget-object v9, Lea/j;->L3:Lea/j$b;

    .line 103
    .line 104
    invoke-virtual {v9}, Lea/j$b;->c()Lea/j;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v1}, Lea/j;->V5(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    :cond_4
    if-eqz v12, :cond_1

    .line 119
    .line 120
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v11, "request cloud data:"

    .line 133
    .line 134
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v2, v10}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;

    .line 148
    .line 149
    invoke-direct {v10, v9, v5, v7}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->parserCloudTasks(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/List;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    check-cast v5, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    :cond_7
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_17

    .line 164
    .line 165
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v7, v5

    .line 170
    check-cast v7, Lmp/a;

    .line 171
    .line 172
    sget-object v5, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;

    .line 173
    .line 174
    invoke-virtual {v7}, Lmp/a;->getSyncId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string v9, "getSyncId(...)"

    .line 179
    .line 180
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v8}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->queryTaskBySyncId(Ljava/lang/String;)Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    check-cast v8, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-static {v8}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_a

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object v10, v9

    .line 212
    check-cast v10, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 213
    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move-object v10, v12

    .line 222
    :goto_3
    invoke-virtual {v7}, Lmp/a;->getSyncId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_8

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_a
    move-object v9, v12

    .line 234
    :goto_4
    check-cast v9, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 235
    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysStatus()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    goto :goto_5

    .line 247
    :cond_b
    move-object v8, v12

    .line 248
    :goto_5
    if-nez v5, :cond_d

    .line 249
    .line 250
    invoke-virtual {v7}, Lmp/a;->getSyncId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-instance v9, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v10, "cloudEntity.syncId:"

    .line 260
    .line 261
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v5, ", localTasksEntity:null"

    .line 268
    .line 269
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    if-nez v8, :cond_c

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_7

    .line 287
    .line 288
    sget-object v5, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;

    .line 289
    .line 290
    invoke-virtual {v5, v6, v7}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->insertCloudTasks(Ljava/util/ArrayList;Lmp/a;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v10, "local has tasksEntity:"

    .line 301
    .line 302
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v2, v9}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    if-eqz v0, :cond_10

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDeleted()Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-nez v9, :cond_e

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-ne v9, v1, :cond_10

    .line 329
    .line 330
    if-nez v8, :cond_f

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_f
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_10

    .line 338
    .line 339
    const-string v8, "open cloudSwitch == update local task"

    .line 340
    .line 341
    invoke-static {v2, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v7, v8}, Lmp/a;->setDeleted(Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    sget-object v8, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;

    .line 352
    .line 353
    invoke-virtual {v8, v6, v7, v5}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->updateTasksFromCloud(Ljava/util/ArrayList;Lmp/a;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_10
    :goto_6
    invoke-virtual {v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDirty()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-nez v9, :cond_11

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_11
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-ne v9, v1, :cond_13

    .line 370
    .line 371
    invoke-virtual {v5}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getUpdateTime()Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-eqz v9, :cond_12

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    goto :goto_7

    .line 382
    :cond_12
    const-wide/16 v9, 0x0

    .line 383
    .line 384
    :goto_7
    invoke-virtual {v7}, Lmp/a;->getUpdateTime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v14

    .line 388
    cmp-long v9, v9, v14

    .line 389
    .line 390
    if-lez v9, :cond_13

    .line 391
    .line 392
    const-string v5, "update local sync version"

    .line 393
    .line 394
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v5, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;

    .line 398
    .line 399
    const/16 v10, 0xc

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-static/range {v5 .. v11}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->updateTasksSyncVersion$default(Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;Ljava/util/ArrayList;Lmp/a;ZZILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :cond_13
    :goto_8
    if-nez v8, :cond_14

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_16

    .line 417
    .line 418
    :goto_9
    if-eqz v0, :cond_15

    .line 419
    .line 420
    const-string v5, "open cloudSwitch == push todo to cloud"

    .line 421
    .line 422
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v5, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;

    .line 426
    .line 427
    invoke-virtual {v5, v6, v7, v1, v1}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->updateTasksSyncVersion(Ljava/util/ArrayList;Lmp/a;ZZ)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_15
    const-string v5, "delete local tasksEntity"

    .line 433
    .line 434
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v5, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;

    .line 438
    .line 439
    invoke-virtual {v5, v6, v7}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->deleteCloudTasks(Ljava/util/ArrayList;Lmp/a;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_16
    const-string v8, "update local tasksEntity: == from cloud tasks"

    .line 445
    .line 446
    invoke-static {v2, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v8, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;

    .line 450
    .line 451
    invoke-virtual {v8, v6, v7, v5}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDbHelper;->updateTasksFromCloud(Ljava/util/ArrayList;Lmp/a;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v5, "dealRecoveryTaskTodo operationList.size:"

    .line 466
    .line 467
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v0, "com.oplus.task"

    .line 481
    .line 482
    invoke-virtual {v4, v0, v6}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v3, "applyBatch(...)"

    .line 487
    .line 488
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    array-length v0, v0

    .line 492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v4, "dealRecoveryTaskTodo result:"

    .line 498
    .line 499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 513
    .line 514
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    goto :goto_c

    .line 519
    :cond_18
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string v5, "recovery dealRecoveryTaskTodo return empty:"

    .line 525
    .line 526
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537
    .line 538
    .line 539
    return v3

    .line 540
    :goto_b
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_19

    .line 555
    .line 556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v4, "dealRecoveryTaskTodo() error="

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_19
    return v1
.end method
