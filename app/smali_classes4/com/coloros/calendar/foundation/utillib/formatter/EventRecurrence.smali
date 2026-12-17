.class public Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;
.super Ljava/lang/Object;
.source "EventRecurrence.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$j;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$CountInvalidFormatException;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$k;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$m;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$l;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$f;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$c;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$b;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$a;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$e;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$i;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$h;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$d;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$g;,
        Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$n;
    }
.end annotation


# static fields
.field public static A:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static z:Ljava/lang/String; = "EventRecur"


# instance fields
.field public a:Lga/c;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:[I

.field public h:I

.field public i:[I

.field public j:I

.field public k:[I

.field public l:I

.field public m:[I

.field public n:[I

.field public o:I

.field public p:[I

.field public q:I

.field public r:[I

.field public s:I

.field public t:[I

.field public u:I

.field public v:[I

.field public w:I

.field public x:[I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$k;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$k;-><init>(Lz9/a;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "FREQ"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$m;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$m;-><init>(Lz9/a;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "UNTIL"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$j;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$j;-><init>(Lz9/a;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "COUNT"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$l;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$l;-><init>(Lz9/a;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "INTERVAL"

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$f;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$f;-><init>(Lz9/a;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "BYSECOND"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$c;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$c;-><init>(Lz9/a;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "BYMINUTE"

    .line 75
    .line 76
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$b;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$b;-><init>(Lz9/a;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "BYHOUR"

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 92
    .line 93
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$a;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$a;-><init>(Lz9/a;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "BYDAY"

    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 104
    .line 105
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$e;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$e;-><init>(Lz9/a;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "BYMONTHDAY"

    .line 111
    .line 112
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 116
    .line 117
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$i;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$i;-><init>(Lz9/a;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "BYYEARDAY"

    .line 123
    .line 124
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 128
    .line 129
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$h;

    .line 130
    .line 131
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$h;-><init>(Lz9/a;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "BYWEEKNO"

    .line 135
    .line 136
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 140
    .line 141
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$d;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$d;-><init>(Lz9/a;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "BYMONTH"

    .line 147
    .line 148
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 152
    .line 153
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$g;

    .line 154
    .line 155
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$g;-><init>(Lz9/a;)V

    .line 156
    .line 157
    .line 158
    const-string v3, "BYSETPOS"

    .line 159
    .line 160
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 164
    .line 165
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$n;

    .line 166
    .line 167
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$n;-><init>(Lz9/a;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "WKST"

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->B:Ljava/util/HashMap;

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "SECONDLY"

    .line 188
    .line 189
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "MINUTELY"

    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x3

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "HOURLY"

    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x4

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v2, "DAILY"

    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x5

    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "WEEKLY"

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x6

    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v2, "MONTHLY"

    .line 238
    .line 239
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x7

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v2, "YEARLY"

    .line 248
    .line 249
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const/16 v1, 0x8

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v2, "LUNAR_YEARLY"

    .line 259
    .line 260
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const/16 v1, 0xa

    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v2, "LUNAR_MONTHLY"

    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance v0, Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->C:Ljava/util/HashMap;

    .line 280
    .line 281
    const/high16 v1, 0x10000

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v2, "SU"

    .line 288
    .line 289
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const/high16 v1, 0x20000

    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "MO"

    .line 299
    .line 300
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const/high16 v1, 0x40000

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v2, "TU"

    .line 310
    .line 311
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const/high16 v1, 0x80000

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v2, "WE"

    .line 321
    .line 322
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const/high16 v1, 0x100000

    .line 326
    .line 327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string v2, "TH"

    .line 332
    .line 333
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const/high16 v1, 0x200000

    .line 337
    .line 338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v2, "FR"

    .line 343
    .line 344
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const/high16 v1, 0x400000

    .line 348
    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string v2, "SA"

    .line 354
    .line 355
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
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

.method public static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V
    .locals 1

    .line 1
    if-lez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    aget v0, p3, p1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ","

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    aget p1, p3, p2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static f([II[II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eq p1, p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move p3, v0

    .line 6
    :goto_0
    if-ge p3, p1, :cond_2

    .line 7
    .line 8
    aget v1, p0, p3

    .line 9
    .line 10
    aget v2, p2, p3

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static g(I)I
    .locals 3

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "bad day of week: "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    const/high16 p0, 0x400000

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_1
    const/high16 p0, 0x200000

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_2
    const/high16 p0, 0x100000

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_3
    const/high16 p0, 0x80000

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_4
    const/high16 p0, 0x40000

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_5
    const/high16 p0, 0x20000

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_6
    const/high16 p0, 0x10000

    .line 46
    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-eq p0, v0, :cond_6

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/high16 v0, 0x40000

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/high16 v0, 0x80000

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/high16 v0, 0x100000

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/high16 v0, 0x200000

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/high16 v0, 0x400000

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const-string p0, "SA"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "bad day argument: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    const-string p0, "FR"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    const-string p0, "TH"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    const-string p0, "WE"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    const-string p0, "TU"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string p0, "MO"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    const-string p0, "SU"

    .line 71
    .line 72
    return-object p0
.end method

.method public static i(I)I
    .locals 3

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-eq p0, v0, :cond_6

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/high16 v0, 0x40000

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/high16 v0, 0x80000

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/high16 v0, 0x100000

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/high16 v0, 0x200000

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/high16 v0, 0x400000

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "bad day of week: "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    const/4 p0, 0x5

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 p0, 0x4

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x3

    .line 59
    return p0

    .line 60
    :cond_4
    const/4 p0, 0x2

    .line 61
    return p0

    .line 62
    :cond_5
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_6
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static l(I)I
    .locals 3

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "bad day of week: "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    const/high16 p0, 0x400000

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_1
    const/high16 p0, 0x200000

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_2
    const/high16 p0, 0x100000

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_3
    const/high16 p0, 0x80000

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_4
    const/high16 p0, 0x40000

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_5
    const/high16 p0, 0x20000

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_6
    const/high16 p0, 0x10000

    .line 46
    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->n:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->m:[I

    .line 11
    .line 12
    aget p0, p0, p2

    .line 13
    .line 14
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->h(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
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
    instance-of v1, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->a:Lga/c;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->a:Lga/c;

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v3, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->a:Lga/c;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lga/c;->d(Lga/c;Lga/c;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    :goto_0
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->b:I

    .line 31
    .line 32
    iget v3, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->b:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v3, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    :goto_1
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 54
    .line 55
    iget v3, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_4

    .line 58
    .line 59
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e:I

    .line 60
    .line 61
    iget v3, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_4

    .line 64
    .line 65
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f:I

    .line 66
    .line 67
    iget v3, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f:I

    .line 68
    .line 69
    if-ne v1, v3, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->g:[I

    .line 72
    .line 73
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->h:I

    .line 74
    .line 75
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->g:[I

    .line 76
    .line 77
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->h:I

    .line 78
    .line 79
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->i:[I

    .line 86
    .line 87
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j:I

    .line 88
    .line 89
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->i:[I

    .line 90
    .line 91
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j:I

    .line 92
    .line 93
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->k:[I

    .line 100
    .line 101
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->l:I

    .line 102
    .line 103
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->k:[I

    .line 104
    .line 105
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->l:I

    .line 106
    .line 107
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->m:[I

    .line 114
    .line 115
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 116
    .line 117
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->m:[I

    .line 118
    .line 119
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 120
    .line 121
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->n:[I

    .line 128
    .line 129
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 130
    .line 131
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->n:[I

    .line 132
    .line 133
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 134
    .line 135
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->p:[I

    .line 142
    .line 143
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->q:I

    .line 144
    .line 145
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->p:[I

    .line 146
    .line 147
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->q:I

    .line 148
    .line 149
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->r:[I

    .line 156
    .line 157
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->s:I

    .line 158
    .line 159
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->r:[I

    .line 160
    .line 161
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->s:I

    .line 162
    .line 163
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->t:[I

    .line 170
    .line 171
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->u:I

    .line 172
    .line 173
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->t:[I

    .line 174
    .line 175
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->u:I

    .line 176
    .line 177
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->v:[I

    .line 184
    .line 185
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->w:I

    .line 186
    .line 187
    iget-object v4, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->v:[I

    .line 188
    .line 189
    iget v5, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->w:I

    .line 190
    .line 191
    invoke-static {v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->x:[I

    .line 198
    .line 199
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->y:I

    .line 200
    .line 201
    iget-object v3, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->x:[I

    .line 202
    .line 203
    iget p1, p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->y:I

    .line 204
    .line 205
    invoke-static {v1, p0, v3, p1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f([II[II)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    return v0

    .line 212
    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, " was specified twice"

    .line 2
    .line 3
    const-string v1, "Part "

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->k()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ";"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v5, v3, :cond_7

    .line 25
    .line 26
    aget-object v7, v2, v5

    .line 27
    .line 28
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/16 v8, 0x3d

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-lez v8, :cond_6

    .line 42
    .line 43
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_5

    .line 58
    .line 59
    sget-object v7, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->A:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    const-string v7, "X-"

    .line 70
    .line 71
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, "Couldn\'t find parser for "

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_2
    :try_start_0
    invoke-virtual {v7, v8, p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;->c(Ljava/lang/String;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    and-int v10, v6, v8

    .line 106
    .line 107
    if-nez v10, :cond_3

    .line 108
    .line 109
    or-int/2addr v6, v8

    .line 110
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_0
    .catch Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    instance-of p1, v7, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$j;

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$CountInvalidFormatException;

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$CountInvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_4
    throw p0

    .line 167
    :cond_5
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v0, "Missing RHS in "

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_6
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;

    .line 191
    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v0, "Missing LHS in "

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_7
    and-int/lit16 v0, v6, 0x2000

    .line 214
    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    const/high16 v0, 0x20000

    .line 218
    .line 219
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f:I

    .line 220
    .line 221
    :cond_8
    and-int/lit8 p0, v6, 0x1

    .line 222
    .line 223
    if-eqz p0, :cond_a

    .line 224
    .line 225
    const/4 p0, 0x6

    .line 226
    and-int/lit8 v0, v6, 0x6

    .line 227
    .line 228
    if-ne v0, p0, :cond_9

    .line 229
    .line 230
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->z:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v1, "Warning: rrule has both UNTIL and COUNT: "

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    return-void

    .line 253
    :cond_a
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;

    .line 254
    .line 255
    const-string p1, "Must specify a FREQ value"

    .line 256
    .line 257
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->y:I

    .line 6
    .line 7
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->w:I

    .line 8
    .line 9
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->u:I

    .line 10
    .line 11
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->s:I

    .line 12
    .line 13
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->q:I

    .line 14
    .line 15
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 16
    .line 17
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->l:I

    .line 18
    .line 19
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j:I

    .line 20
    .line 21
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->h:I

    .line 22
    .line 23
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e:I

    .line 24
    .line 25
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 26
    .line 27
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->b:I

    .line 28
    .line 29
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FREQ="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->b:I

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    goto :goto_0

    .line 17
    :pswitch_1
    const-string v1, "LUNAR_MONTHLY"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const-string v1, "LUNAR_YEARLY"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    const-string v1, "YEARLY"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const-string v1, "MONTHLY"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_5
    const-string v1, "WEEKLY"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    const-string v1, "DAILY"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_7
    const-string v1, "HOURLY"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_8
    const-string v1, "MINUTELY"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_9
    const-string v1, "SECONDLY"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    const-string v1, ";UNTIL="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_0
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const-string v1, ";COUNT="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e:I

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const-string v1, ";INTERVAL="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_2
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f:I

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    const-string v1, ";WKST="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f:I

    .line 126
    .line 127
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->h(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_3
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->h:I

    .line 135
    .line 136
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->g:[I

    .line 137
    .line 138
    const-string v3, ";BYSECOND="

    .line 139
    .line 140
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V

    .line 141
    .line 142
    .line 143
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->j:I

    .line 144
    .line 145
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->i:[I

    .line 146
    .line 147
    const-string v3, ";BYMINUTE="

    .line 148
    .line 149
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->l:I

    .line 153
    .line 154
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->k:[I

    .line 155
    .line 156
    const-string v3, ";BYHOUR="

    .line 157
    .line 158
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 162
    .line 163
    if-lez v1, :cond_5

    .line 164
    .line 165
    const-string v2, ";BYDAY="

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v1, v1, -0x1

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    :goto_1
    if-ge v2, v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {p0, v0, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d(Ljava/lang/StringBuilder;I)V

    .line 176
    .line 177
    .line 178
    const-string v3, ","

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->d(Ljava/lang/StringBuilder;I)V

    .line 187
    .line 188
    .line 189
    :cond_5
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->q:I

    .line 190
    .line 191
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->p:[I

    .line 192
    .line 193
    const-string v3, ";BYMONTHDAY="

    .line 194
    .line 195
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->s:I

    .line 199
    .line 200
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->r:[I

    .line 201
    .line 202
    const-string v3, ";BYYEARDAY="

    .line 203
    .line 204
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V

    .line 205
    .line 206
    .line 207
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->u:I

    .line 208
    .line 209
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->t:[I

    .line 210
    .line 211
    const-string v3, ";BYWEEKNO="

    .line 212
    .line 213
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V

    .line 214
    .line 215
    .line 216
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->w:I

    .line 217
    .line 218
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->v:[I

    .line 219
    .line 220
    const-string v3, ";BYMONTH="

    .line 221
    .line 222
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V

    .line 223
    .line 224
    .line 225
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->y:I

    .line 226
    .line 227
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->x:[I

    .line 228
    .line 229
    const-string v2, ";BYSETPOS="

    .line 230
    .line 231
    invoke-static {v0, v2, v1, p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I[I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
