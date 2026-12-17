.class public final Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;
.super Ljava/lang/Object;
.source "BalanceUploadTask.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001\u0015B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001bR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001cR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\"\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;",
        "Ljava/lang/Runnable;",
        "",
        "appId",
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "balanceEventDao",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "remoteConfigManager",
        "Lrn/a;",
        "balanceUploadRequest",
        "<init>",
        "(JLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;Lrn/a;)V",
        "Lkotlin/w;",
        "run",
        "()V",
        "e",
        "Lorg/json/JSONObject;",
        "bodyJson",
        "",
        "c",
        "(JLorg/json/JSONObject;)Z",
        "a",
        "J",
        "d",
        "()J",
        "b",
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "Lrn/a;",
        "",
        "f",
        "Ljava/lang/String;",
        "uploadHost",
        "g",
        "backUploadHost",
        "h",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final h:Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$a;


# instance fields
.field public final a:J

.field public final b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

.field public final c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

.field public final d:Lrn/a;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->h:Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;Lrn/a;)V
    .locals 1

    .line 1
    const-string v0, "balanceEventDao"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteConfigManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "balanceUploadRequest"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->a:J

    .line 20
    .line 21
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->d:Lrn/a;

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->g:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(JLorg/json/JSONObject;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 10
    .line 11
    invoke-interface {v5}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual {v4, v1, v2, v5, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->h(JJ)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v6, "head"

    .line 25
    .line 26
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v4, "body"

    .line 30
    .line 31
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-static {v7}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "data.toString()"

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    new-instance v7, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$dealUpload$1;

    .line 61
    .line 62
    invoke-direct {v7, v1, v2, v0}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$dealUpload$1;-><init>(JLcom/oplus/nearx/track/internal/balance/BalanceUploadTask;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->d:Lrn/a;

    .line 73
    .line 74
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7, v9}, Lrn/a;->h(Ljava/lang/String;Ljava/lang/String;)Lqn/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v7, v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->d:Lrn/a;

    .line 89
    .line 90
    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v9, v10}, Lrn/a;->h(Ljava/lang/String;Ljava/lang/String;)Lqn/b;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v7}, Lqn/b;->f()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_1

    .line 112
    .line 113
    new-instance v7, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$dealUpload$2;

    .line 114
    .line 115
    invoke-direct {v7, v1, v2, v0, v6}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$dealUpload$2;-><init>(JLcom/oplus/nearx/track/internal/balance/BalanceUploadTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iget-object v7, v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v7}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_1

    .line 128
    .line 129
    iget-object v7, v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->g:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->d:Lrn/a;

    .line 134
    .line 135
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7, v9}, Lrn/a;->h(Ljava/lang/String;Ljava/lang/String;)Lqn/b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v14, "appId["

    .line 158
    .line 159
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v8, "] balance upload success\t "

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/16 v12, 0xc

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const-string v8, "TrackBalance"

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-static/range {v7 .. v13}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, "] balance upload data:\n "

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-object v3, Lcom/oplus/nearx/track/internal/utils/q;->a:Lcom/oplus/nearx/track/internal/utils/q;

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Lcom/oplus/nearx/track/internal/utils/q;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    const/16 v20, 0xc

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const-string v16, "TrackBalance"

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v15 .. v21}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lqn/b;

    .line 238
    .line 239
    invoke-virtual {v3}, Lqn/b;->a()[B

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v5, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 244
    .line 245
    invoke-direct {v0, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 249
    .line 250
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v7, "code=["

    .line 259
    .line 260
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v7, Lqn/b;

    .line 266
    .line 267
    invoke-virtual {v7}, Lqn/b;->b()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const/16 v7, 0x5d

    .line 275
    .line 276
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v5, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$dealUpload$3;

    .line 286
    .line 287
    invoke-direct {v5, v3, v6, v0, v4}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$dealUpload$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    :try_start_0
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Lqn/b;

    .line 297
    .line 298
    invoke-virtual {v5}, Lqn/b;->f()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_2

    .line 303
    .line 304
    sget-object v5, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 305
    .line 306
    invoke-virtual {v5, v0}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v5, "code"

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Lcom/oplus/nearx/track/internal/common/d;->a(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    const/16 v5, 0xc8

    .line 317
    .line 318
    if-ne v0, v5, :cond_2

    .line 319
    .line 320
    const/4 v4, 0x1

    .line 321
    goto :goto_1

    .line 322
    :catch_0
    move-exception v0

    .line 323
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const/16 v10, 0xc

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const-string v6, "TrackBalance"

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_2
    :goto_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, "] balance data upload success:"

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, "    responseContent:"

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    const/16 v10, 0xc

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    const-string v6, "TrackBalance"

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return v4
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()V
    .locals 12

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "appId["

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->a:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "] isCtaOpen(): false"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v8, 0xc

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v4, "TrackBalance"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "upload: appId["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->a:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "] current process isn\'t upload process"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/16 v8, 0xc

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const-string v4, "TrackBalance"

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->g()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->d()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 107
    .line 108
    invoke-interface {v3}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->f()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    :cond_2
    move-object v4, v1

    .line 124
    check-cast v4, Ljava/util/Collection;

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    :cond_3
    move-object v4, v3

    .line 135
    check-cast v4, Ljava/util/Collection;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    :cond_4
    move-object v0, v2

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    sget-object v4, Lcom/oplus/nearx/track/internal/utils/c;->a:Lcom/oplus/nearx/track/internal/utils/c;

    .line 148
    .line 149
    invoke-virtual {v4, v0, v1, v3}, Lcom/oplus/nearx/track/internal/utils/c;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-wide v5, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->a:J

    .line 154
    .line 155
    invoke-virtual {p0, v5, v6, v4}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->c(JLorg/json/JSONObject;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    iget-object v5, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 162
    .line 163
    invoke-interface {v5, v0}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->e(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->e(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 172
    .line 173
    invoke-interface {v0, v3}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->e(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->a:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "] balance upload&&clear success\t "

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/16 v10, 0xc

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    const-string v6, "TrackBalance"

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    .line 216
    .line 217
    new-instance v1, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask$upload$1;-><init>(Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->h(Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    return-void

    .line 226
    :goto_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-wide v3, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->a:J

    .line 239
    .line 240
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p0, "] balance data is null, don\'t upload"

    .line 244
    .line 245
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/16 v7, 0xc

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const-string v3, "TrackBalance"

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->f:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "appId["

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->a:J

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, "] uploadHost and backUploadHost is blank"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const-string v2, "TrackBalance"

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceUploadTask;->e()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
