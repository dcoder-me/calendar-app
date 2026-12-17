.class public final Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;
.super Ljava/lang/Object;
.source "GlobalConfigEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000cR\u0014\u0010\u0012\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u0015\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "configMap",
        "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;",
        "a",
        "(Ljava/util/Map;)Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;",
        "",
        "ACCOUNT_INTERVAL_TIME",
        "J",
        "",
        "ACCUMULATE_INTERVAL_COUNT",
        "I",
        "ACCUMULATE_INTERVAL_TIME",
        "CWR_TIME",
        "EXPIRATION_DATE",
        "NOT_CORE_DATA_DEFAULT_OVERDUE_TIME",
        "UPLOAD_INTERVAL_COUNT",
        "UPLOAD_INTERVAL_TIME",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;"
        }
    .end annotation

    .line 1
    const-string p0, "configMap"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "uploadHost"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setUploadHost(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "uploadIntervalTime"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const-wide/32 v2, 0x493e0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v3}, Len/d;->i(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {p0, v4, v5}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setUploadIntervalTime(J)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "uploadIntervalCount"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    const/16 v4, 0x64

    .line 57
    .line 58
    invoke-static {v0, v4}, Len/d;->h(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setUploadIntervalCount(I)V

    .line 63
    .line 64
    .line 65
    const-string v0, "accumulateIntervalTime"

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Len/d;->i(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setAccumulateIntervalTime(J)V

    .line 78
    .line 79
    .line 80
    const-string v0, "accumulateIntervalCount"

    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    invoke-static {v0, v2}, Len/d;->h(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setAccumulateIntervalCount(I)V

    .line 95
    .line 96
    .line 97
    const-string v0, "clearNotCoreTimeout"

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    const/4 v2, 0x7

    .line 106
    invoke-static {v0, v2}, Len/d;->h(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setClearNotCoreTimeout(I)V

    .line 111
    .line 112
    .line 113
    const-string v0, "accountIntervalTime"

    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    const-wide/32 v2, 0x6ddd00

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v3}, Len/d;->i(Ljava/lang/String;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setAccountIntervalTime(J)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "troubleMsg"

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_1
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setTroubleMsg(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "cwrTimeout"

    .line 147
    .line 148
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    const-wide/16 v2, 0x2710

    .line 155
    .line 156
    invoke-static {v0, v2, v3}, Len/d;->i(Ljava/lang/String;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setCwrTimeout(J)V

    .line 161
    .line 162
    .line 163
    const-string v0, "expirationDate"

    .line 164
    .line 165
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    const/16 v2, 0x1e

    .line 172
    .line 173
    invoke-static {v0, v2}, Len/d;->h(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setExpirationDate(I)V

    .line 178
    .line 179
    .line 180
    const-string v0, "secretKey"

    .line 181
    .line 182
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    move-object v0, v1

    .line 191
    :cond_2
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setSecretKey(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "secretKeyID"

    .line 195
    .line 196
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    const-wide/16 v2, -0x1

    .line 203
    .line 204
    invoke-static {v0, v2, v3}, Len/d;->i(Ljava/lang/String;J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setSecretKeyID(J)V

    .line 209
    .line 210
    .line 211
    const-string v0, "ntpHost"

    .line 212
    .line 213
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    if-nez v0, :cond_3

    .line 220
    .line 221
    move-object v0, v1

    .line 222
    :cond_3
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setNtpHost(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "uploadHostForTech"

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Ljava/lang/String;

    .line 233
    .line 234
    if-nez p1, :cond_4

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    move-object v1, p1

    .line 238
    :goto_0
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->setUploadHostForTech(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object p0
.end method
