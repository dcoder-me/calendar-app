.class final Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CloudKitManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.framework.cloudsyncability.CloudKitManager$backupSubscribeCalendar$1$1"
    f = "CloudKitManager.kt"
    l = {
        0x39,
        0x40,
        0x47
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lab/a;

.field final synthetic $operator:Ljava/lang/String;

.field final synthetic $subscribeEntity:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

.field final synthetic $verison:J

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;Ljava/lang/String;JLab/a;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;",
            "Ljava/lang/String;",
            "J",
            "Lab/a;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$subscribeEntity:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$operator:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$verison:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$callback:Lab/a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$subscribeEntity:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$operator:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$verison:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$callback:Lab/a;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;-><init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;Ljava/lang/String;JLab/a;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lea/j;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v1, :cond_a

    .line 54
    .line 55
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lea/j;->b()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$2;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$callback:Lab/a;

    .line 84
    .line 85
    invoke-direct {v1, v2, v5}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$2;-><init>(Lab/a;Lkotlin/coroutines/e;)V

    .line 86
    .line 87
    .line 88
    iput v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->label:I

    .line 89
    .line 90
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_5

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    sget-object p1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->getAdminIsLogin()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$3;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$callback:Lab/a;

    .line 116
    .line 117
    invoke-direct {v1, v3, v5}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$3;-><init>(Lab/a;Lkotlin/coroutines/e;)V

    .line 118
    .line 119
    .line 120
    iput v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->label:I

    .line 121
    .line 122
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_7

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_8
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$subscribeEntity:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "getMD5(...)"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v0, "toLowerCase(...)"

    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$operator:Ljava/lang/String;

    .line 160
    .line 161
    iget-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$verison:J

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v5, "backupSubscribeCalendar operator: "

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " localGlobalid: "

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, " verison: "

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "CloudKitManager"

    .line 197
    .line 198
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeCreateEntity;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$subscribeEntity:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getCalendarName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$subscribeEntity:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getUrl()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v0, v1, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeCreateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v8, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->DATA_CHANGE:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 223
    .line 224
    new-instance v1, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 225
    .line 226
    invoke-direct {v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-wide v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$verison:J

    .line 230
    .line 231
    iget-object v6, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$operator:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v7, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$subscribeEntity:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 234
    .line 235
    invoke-virtual {v1, p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordId(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2, v3}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysVersion(J)V

    .line 239
    .line 240
    .line 241
    const-wide/16 v2, 0x1

    .line 242
    .line 243
    invoke-virtual {v1, v2, v3}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysProtocolVersion(J)V

    .line 244
    .line 245
    .line 246
    const-string p1, "subscribe_table"

    .line 247
    .line 248
    invoke-virtual {v1, p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordType(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysDataType(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v6}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setOperatorType(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager;->access$getGson$p()Lcom/google/gson/Gson;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getCalendarRecordId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_9

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    move-object v0, v7

    .line 273
    :goto_2
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v1, p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setFields(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    new-instance v11, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5;

    .line 287
    .line 288
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$callback:Lab/a;

    .line 289
    .line 290
    invoke-direct {v11, p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$5;-><init>(Lab/a;)V

    .line 291
    .line 292
    .line 293
    const-string v6, "calendar"

    .line 294
    .line 295
    const-string v7, "subscribe"

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-virtual/range {v5 .. v11}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startBackupMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ILjava/util/List;Lcom/heytap/cloudkit/libsync/ext/ICloudBackupMetaData;)V

    .line 299
    .line 300
    .line 301
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_a
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$1;

    .line 309
    .line 310
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->$callback:Lab/a;

    .line 311
    .line 312
    invoke-direct {v1, v2, v5}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1$1;-><init>(Lab/a;Lkotlin/coroutines/e;)V

    .line 313
    .line 314
    .line 315
    iput v4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager$backupSubscribeCalendar$1$1;->label:I

    .line 316
    .line 317
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-ne p0, v0, :cond_b

    .line 322
    .line 323
    :goto_4
    return-object v0

    .line 324
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 325
    .line 326
    return-object p0
.end method
