.class public final Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;
.super Landroid/os/Handler;
.source "SyncTriggerManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->initHandlerThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "message",
        "Lkotlin/w;",
        "handleMessage",
        "(Landroid/os/Message;)V",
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


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 7
    .line 8
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->isPermissionNotGrant(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$getMInitSuccess$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 43
    .line 44
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startCloudSyncService()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$setMInitSuccess$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;Z)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;

    .line 56
    .line 57
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "getApplication(...)"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->checkAndRegisterPush(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$getMInitSuccess$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "startCloudSyncService "

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "SyncTriggerManager"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 98
    .line 99
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 100
    .line 101
    packed-switch v0, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->getMSyncController()Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpTask(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->getMSyncController()Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 125
    .line 126
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpCalendar(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v1, 0x1e

    .line 144
    .line 145
    if-lt v0, v1, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$clearCloudSyncState(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_3
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->getMSyncController()Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 160
    .line 161
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 164
    .line 165
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v1, v2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->access$convertToRecoveryRequestSource(Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;I)Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecovery(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_4
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->getMSyncController()Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v2, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->DATA_CHANGE:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 189
    .line 190
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v3, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpCalendar(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_5
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$initHandlerThread$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->getMSyncController()Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v2, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->DATA_CHANGE:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 212
    .line 213
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v3, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpEvents(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 225
    .line 226
    .line 227
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
