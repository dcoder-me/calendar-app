.class public Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;
.super Ljava/lang/Object;
.source "UrlFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory$OperationType;
    }
.end annotation


# static fields
.field private static final COUNTRY_INDIA:Ljava/lang/String; = "IN"

.field public static final DNS_DEBUG:Ljava/lang/String; = "dnsDebugUrl"

.field public static final DNS_DEV:Ljava/lang/String; = "dnsDevUrl"

.field public static final DNS_RELEASE_CN:Ljava/lang/String; = "dnsReleaseCNUrl"

.field public static final DNS_RELEASE_INDIA:Ljava/lang/String; = "dnsReleaseIndiaUrl"

.field private static volatile HOST:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "UrlFactory"

.field public static currentEnv:I

.field static operationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 7
    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "/calendar_group/user/v1/list"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 20
    .line 21
    const/16 v1, 0xc9

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "/calendar_group/user/v1/delete"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 33
    .line 34
    const/16 v1, 0xcb

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "/calendar_group/user/v1/selfInfo"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "/calendar_group/holiday/v1/legal"

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 59
    .line 60
    const/16 v1, 0xd

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "/calendar_group/holiday/v1/special"

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 72
    .line 73
    const/16 v1, 0x12c

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "/calendar_group/ical/v1/open"

    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 85
    .line 86
    const/16 v1, 0x12d

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "/calendar_group/ical/v1/checkurl"

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 98
    .line 99
    const/16 v1, 0x12e

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "/calendar_group/ical/v1/subscribe"

    .line 106
    .line 107
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 111
    .line 112
    const/16 v1, 0x12f

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "/calendar_group/ical/v1/update_subscribe"

    .line 119
    .line 120
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 124
    .line 125
    const/16 v1, 0x130

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "/calendar_group/ical/v1/unsubscribe"

    .line 132
    .line 133
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 137
    .line 138
    const/16 v1, 0x2bc

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "/calendar_group/shared/v1/addAttendee"

    .line 145
    .line 146
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 150
    .line 151
    const/16 v1, 0x2bd

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "/calendar_group/shared/v1/delAttendee"

    .line 158
    .line 159
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 163
    .line 164
    const/16 v1, 0x2c1

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "/calendar_group/shared/v1/updateAttendee"

    .line 171
    .line 172
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 176
    .line 177
    const/16 v1, 0x2be

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "/calendar_group/shared/v1/queryInvitees"

    .line 184
    .line 185
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 189
    .line 190
    const/16 v1, 0x2bf

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "/calendar_group/shared/v1/quit"

    .line 197
    .line 198
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 202
    .line 203
    const/16 v1, 0x2c0

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "/calendar_group/wx/v1/shareToWx"

    .line 210
    .line 211
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 215
    .line 216
    const/16 v1, 0x191

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "/calendar_group/msg/v1/allmsg"

    .line 223
    .line 224
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 228
    .line 229
    const/16 v1, 0x192

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "/calendar_group/msg/v1/disposed"

    .line 236
    .line 237
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 241
    .line 242
    const/16 v1, 0x193

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "/calendar_group/msg/v1/delMsg"

    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 254
    .line 255
    const/16 v1, 0x194

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "/calendar_group/msg/v1/hasNewMsg"

    .line 262
    .line 263
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 267
    .line 268
    const/16 v1, 0x195

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v2, "/calendar_group/msg/v1/undisposed"

    .line 275
    .line 276
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 280
    .line 281
    const/16 v1, 0x1f4

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v2, "/calendar_group/cal/v1/upsert"

    .line 288
    .line 289
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 293
    .line 294
    const/16 v1, 0x1f5

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v2, "/calendar_group/evt/v3/upsert"

    .line 301
    .line 302
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 306
    .line 307
    const/16 v1, 0x1fe

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v2, "/calendar_group/evt/v3/upsertEvents"

    .line 314
    .line 315
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 319
    .line 320
    const/16 v1, 0x258

    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v2, "/calendar_group/cal/v1/query"

    .line 327
    .line 328
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 332
    .line 333
    const/16 v1, 0x259

    .line 334
    .line 335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string v2, "/calendar_group/evt/v3/query"

    .line 340
    .line 341
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 345
    .line 346
    const/16 v1, 0x25a

    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string v2, "/calendar_group/evt/v3/queryByCalendarLocalId"

    .line 353
    .line 354
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 358
    .line 359
    const/16 v1, 0x25b

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v2, "/calendar_group/cal/v1/queryCalViaEvent"

    .line 366
    .line 367
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->getEnv()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    sput v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->currentEnv:I

    .line 375
    .line 376
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildUrl(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "buildUrl:host "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->HOST:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lba/j;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->HOST:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->checkHost()V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->HOST:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    sget-object v1, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->HOST:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->operationMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p0, Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;

    .line 70
    .line 71
    const-string v0, "host is still empty,check log!"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method private static declared-synchronized checkHost()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "checkHost HOST: "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->HOST:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lba/j;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->HOST:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/model/DnsModel;->requestDns()Lcom/coloros/calendar/foundation/networklib/sharenet/bean/DnsResult;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v2, v1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/DnsResult;->ocloudDNS:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/DnsResult;->ocloudDNS:Ljava/lang/String;

    .line 49
    .line 50
    sput-object v2, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->HOST:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "checkHost, dnsResult: "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lba/j;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;

    .line 76
    .line 77
    const-string v2, "request dns failed! check log!"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/networklib/sharenet/exception/BuildRequestException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :cond_1
    :goto_0
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v1
.end method

.method public static getDnsUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->isRelease()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/DeviceInfo;->getRegionMark(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "IN"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "dnsReleaseIndiaUrl"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/t0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string v0, "dnsReleaseCNUrl"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/t0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->isDebug()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v0, "dnsDebugUrl"

    .line 48
    .line 49
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/t0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    const-string v0, "dnsDevUrl"

    .line 55
    .line 56
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/t0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public static updateEnv()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->getEnv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->currentEnv:I

    .line 6
    .line 7
    return-void
.end method
