.class public final Lcom/oplus/nearx/track/internal/common/ntp/g;
.super Ljava/lang/Object;
.source "TimeInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0000\u0018\u00002\u00020\u0001B7\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB#\u0008\u0016\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001bR(\u0010\"\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R(\u0010%\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/common/ntp/g;",
        "",
        "Lcom/oplus/nearx/track/internal/common/ntp/f;",
        "message",
        "",
        "returnTime",
        "",
        "",
        "comments",
        "",
        "doComputeDetails",
        "<init>",
        "(Lcom/oplus/nearx/track/internal/common/ntp/f;JLjava/util/List;Z)V",
        "msgPacket",
        "(Lcom/oplus/nearx/track/internal/common/ntp/f;JZ)V",
        "Lkotlin/w;",
        "a",
        "()V",
        "obj",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcom/oplus/nearx/track/internal/common/ntp/f;",
        "b",
        "()Lcom/oplus/nearx/track/internal/common/ntp/f;",
        "Ljava/util/List;",
        "_comments",
        "<set-?>",
        "c",
        "Ljava/lang/Long;",
        "getDelay",
        "()Ljava/lang/Long;",
        "delay",
        "d",
        "getOffset",
        "offset",
        "e",
        "J",
        "getReturnTime",
        "()J",
        "f",
        "Z",
        "_detailsComputed",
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


# instance fields
.field public final a:Lcom/oplus/nearx/track/internal/common/ntp/f;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public final e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/track/internal/common/ntp/f;JLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/track/internal/common/ntp/f;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    iput-wide p2, p0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 3
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/common/ntp/g;->a:Lcom/oplus/nearx/track/internal/common/ntp/f;

    .line 4
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    if-eqz p5, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/ntp/g;->a()V

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "message cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/oplus/nearx/track/internal/common/ntp/f;JZ)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/oplus/nearx/track/internal/common/ntp/g;-><init>(Lcom/oplus/nearx/track/internal/common/ntp/f;JLjava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->f:Z

    .line 11
    .line 12
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->a:Lcom/oplus/nearx/track/internal/common/ntp/f;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/oplus/nearx/track/internal/common/ntp/f;->f()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->getTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v4, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->a:Lcom/oplus/nearx/track/internal/common/ntp/f;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/oplus/nearx/track/internal/common/ntp/f;->i()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->getTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-object v7, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->a:Lcom/oplus/nearx/track/internal/common/ntp/f;

    .line 50
    .line 51
    invoke-interface {v7}, Lcom/oplus/nearx/track/internal/common/ntp/f;->j()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->getTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->ntpValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    cmp-long v1, v10, v12

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->ntpValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    cmp-long v1, v1, v12

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-wide v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 81
    .line 82
    sub-long/2addr v8, v1

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->d:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "Error: zero orig time -- cannot compute delay"

    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object v0, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "Error: zero orig time -- cannot compute delay/offset"

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->ntpValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    cmp-long v1, v10, v12

    .line 116
    .line 117
    const-string v10, "Error: OrigTime > DestRcvTime"

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->ntpValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    cmp-long v1, v14, v12

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget-wide v14, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 131
    .line 132
    sub-long/2addr v14, v2

    .line 133
    cmp-long v1, v8, v5

    .line 134
    .line 135
    if-gez v1, :cond_5

    .line 136
    .line 137
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v4, "Error: xmitTime < rcvTime"

    .line 143
    .line 144
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    sub-long v16, v8, v5

    .line 149
    .line 150
    cmp-long v1, v16, v14

    .line 151
    .line 152
    if-gtz v1, :cond_6

    .line 153
    .line 154
    sub-long v12, v14, v16

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    sub-long v16, v16, v14

    .line 158
    .line 159
    const-wide/16 v18, 0x1

    .line 160
    .line 161
    cmp-long v1, v16, v18

    .line 162
    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    cmp-long v1, v14, v12

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "Info: processing time > total network time by 1 ms -> assume zero delay"

    .line 175
    .line 176
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v4, "Warning: processing time > total network time"

    .line 186
    .line 187
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_0
    move-wide v12, v14

    .line 191
    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->c:Ljava/lang/Long;

    .line 196
    .line 197
    iget-wide v11, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 198
    .line 199
    cmp-long v1, v2, v11

    .line 200
    .line 201
    if-lez v1, :cond_9

    .line 202
    .line 203
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_9
    sub-long/2addr v5, v2

    .line 212
    iget-wide v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 213
    .line 214
    sub-long/2addr v8, v1

    .line 215
    add-long/2addr v5, v8

    .line 216
    const/4 v1, 0x2

    .line 217
    int-to-long v1, v1

    .line 218
    div-long/2addr v5, v1

    .line 219
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->d:Ljava/lang/Long;

    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    :goto_2
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v11, "Warning: zero rcvNtpTime or xmitNtpTime"

    .line 232
    .line 233
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-wide v14, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 237
    .line 238
    cmp-long v1, v2, v14

    .line 239
    .line 240
    if-lez v1, :cond_b

    .line 241
    .line 242
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->b:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_b
    sub-long/2addr v14, v2

    .line 252
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->c:Ljava/lang/Long;

    .line 257
    .line 258
    :goto_3
    invoke-virtual {v4}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->ntpValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    cmp-long v1, v10, v12

    .line 263
    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    sub-long/2addr v5, v2

    .line 267
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->d:Ljava/lang/Long;

    .line 272
    .line 273
    return-void

    .line 274
    :cond_c
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->ntpValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    cmp-long v1, v1, v12

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    iget-wide v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 283
    .line 284
    sub-long/2addr v8, v1

    .line 285
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Lcom/oplus/nearx/track/internal/common/ntp/g;->d:Ljava/lang/Long;

    .line 290
    .line 291
    :cond_d
    :goto_4
    return-void
.end method

.method public final b()Lcom/oplus/nearx/track/internal/common/ntp/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/common/ntp/g;->a:Lcom/oplus/nearx/track/internal/common/ntp/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lcom/oplus/nearx/track/internal/common/ntp/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lcom/oplus/nearx/track/internal/common/ntp/g;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 24
    .line 25
    iget-wide v4, p1, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/common/ntp/g;->a:Lcom/oplus/nearx/track/internal/common/ntp/f;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/oplus/nearx/track/internal/common/ntp/g;->a:Lcom/oplus/nearx/track/internal/common/ntp/f;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/common/ntp/g;->e:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/common/ntp/g;->a:Lcom/oplus/nearx/track/internal/common/ntp/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method
