.class public final Lq7/a;
.super Ljava/lang/Object;
.source "Expressions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0012R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR0\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00100\u001fj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0010` 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lq7/a;",
        "",
        "<init>",
        "()V",
        "",
        "name",
        "",
        "value",
        "b",
        "(Ljava/lang/String;D)Lq7/a;",
        "expression",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;)Lq7/a;",
        "Ljava/math/BigDecimal;",
        "d",
        "(Ljava/lang/String;)Ljava/math/BigDecimal;",
        "Lr7/e;",
        "f",
        "(Ljava/lang/String;)Lr7/e;",
        "",
        "Lr7/n;",
        "tokens",
        "g",
        "(Ljava/util/List;)Lr7/e;",
        "h",
        "(Ljava/lang/String;)Ljava/util/List;",
        "e",
        "Lr7/d;",
        "a",
        "Lr7/d;",
        "evaluator",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "cacheExpr",
        "coeexpr.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lr7/d;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lr7/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq7/a;->a:Lr7/d;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lq7/a;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v1, "pi"

    .line 19
    .line 20
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v3}, Lq7/a;->b(Ljava/lang/String;D)Lq7/a;

    .line 26
    .line 27
    .line 28
    const-string v1, "e"

    .line 29
    .line 30
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, v3}, Lq7/a;->b(Ljava/lang/String;D)Lq7/a;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lq7/a$k;

    .line 39
    .line 40
    invoke-direct {v1}, Lq7/a$k;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "abs"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lq7/a$v;

    .line 49
    .line 50
    invoke-direct {v1}, Lq7/a$v;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "acos"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lq7/a$z;

    .line 59
    .line 60
    invoke-direct {v1}, Lq7/a$z;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "acosh"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lq7/a$a0;

    .line 69
    .line 70
    invoke-direct {v1}, Lq7/a$a0;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "asin"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lq7/a$b0;

    .line 79
    .line 80
    invoke-direct {v1}, Lq7/a$b0;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "asinh"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lq7/a$c0;

    .line 89
    .line 90
    invoke-direct {v1}, Lq7/a$c0;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "atan"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lq7/a$d0;

    .line 99
    .line 100
    invoke-direct {v1}, Lq7/a$d0;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "atanh"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lq7/a$e0;

    .line 109
    .line 110
    invoke-direct {v1}, Lq7/a$e0;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "cbrt"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lq7/a$f0;

    .line 119
    .line 120
    invoke-direct {v1}, Lq7/a$f0;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "ceil"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 126
    .line 127
    .line 128
    new-instance v1, Lq7/a$a;

    .line 129
    .line 130
    invoke-direct {v1}, Lq7/a$a;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "cos"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lq7/a$b;

    .line 139
    .line 140
    invoke-direct {v1}, Lq7/a$b;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, "cosh"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lq7/a$c;

    .line 149
    .line 150
    invoke-direct {v1}, Lq7/a$c;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "exp"

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 156
    .line 157
    .line 158
    new-instance v1, Lq7/a$d;

    .line 159
    .line 160
    invoke-direct {v1}, Lq7/a$d;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v2, "expm1"

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 166
    .line 167
    .line 168
    new-instance v1, Lq7/a$e;

    .line 169
    .line 170
    invoke-direct {v1}, Lq7/a$e;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v2, "floor"

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 176
    .line 177
    .line 178
    new-instance v1, Lq7/a$f;

    .line 179
    .line 180
    invoke-direct {v1}, Lq7/a$f;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v2, "ln"

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 186
    .line 187
    .line 188
    new-instance v1, Lq7/a$g;

    .line 189
    .line 190
    invoke-direct {v1}, Lq7/a$g;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v2, "log10"

    .line 194
    .line 195
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lq7/a$h;

    .line 199
    .line 200
    invoke-direct {v1}, Lq7/a$h;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v2, "log2"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 206
    .line 207
    .line 208
    new-instance v1, Lq7/a$i;

    .line 209
    .line 210
    invoke-direct {v1}, Lq7/a$i;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "log1p"

    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 216
    .line 217
    .line 218
    new-instance v1, Lq7/a$j;

    .line 219
    .line 220
    invoke-direct {v1}, Lq7/a$j;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v2, "not"

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 226
    .line 227
    .line 228
    new-instance v1, Lq7/a$l;

    .line 229
    .line 230
    invoke-direct {v1}, Lq7/a$l;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v2, "round"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 236
    .line 237
    .line 238
    new-instance v1, Lq7/a$m;

    .line 239
    .line 240
    invoke-direct {v1}, Lq7/a$m;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v2, "sign"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 246
    .line 247
    .line 248
    new-instance v1, Lq7/a$n;

    .line 249
    .line 250
    invoke-direct {v1}, Lq7/a$n;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v2, "sin"

    .line 254
    .line 255
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 256
    .line 257
    .line 258
    new-instance v1, Lq7/a$o;

    .line 259
    .line 260
    invoke-direct {v1}, Lq7/a$o;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v2, "sinh"

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 266
    .line 267
    .line 268
    new-instance v1, Lq7/a$p;

    .line 269
    .line 270
    invoke-direct {v1}, Lq7/a$p;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v2, "sqrt"

    .line 274
    .line 275
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 276
    .line 277
    .line 278
    new-instance v1, Lq7/a$q;

    .line 279
    .line 280
    invoke-direct {v1}, Lq7/a$q;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v2, "tan"

    .line 284
    .line 285
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 286
    .line 287
    .line 288
    new-instance v1, Lq7/a$r;

    .line 289
    .line 290
    invoke-direct {v1}, Lq7/a$r;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v2, "tanh"

    .line 294
    .line 295
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 296
    .line 297
    .line 298
    new-instance v1, Lq7/a$s;

    .line 299
    .line 300
    invoke-direct {v1}, Lq7/a$s;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v2, "trunc"

    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 306
    .line 307
    .line 308
    new-instance v1, Lq7/a$t;

    .line 309
    .line 310
    invoke-direct {v1}, Lq7/a$t;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v2, "sum"

    .line 314
    .line 315
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 316
    .line 317
    .line 318
    new-instance v1, Lq7/a$u;

    .line 319
    .line 320
    invoke-direct {v1}, Lq7/a$u;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v2, "min"

    .line 324
    .line 325
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 326
    .line 327
    .line 328
    new-instance v1, Lq7/a$w;

    .line 329
    .line 330
    invoke-direct {v1}, Lq7/a$w;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v2, "max"

    .line 334
    .line 335
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 336
    .line 337
    .line 338
    new-instance v1, Lq7/a$x;

    .line 339
    .line 340
    invoke-direct {v1}, Lq7/a$x;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v2, "if"

    .line 344
    .line 345
    invoke-virtual {v0, v2, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 346
    .line 347
    .line 348
    new-instance v1, Lq7/a$y;

    .line 349
    .line 350
    invoke-direct {v1, p0}, Lq7/a$y;-><init>(Lq7/a;)V

    .line 351
    .line 352
    .line 353
    const-string p0, "random"

    .line 354
    .line 355
    invoke-virtual {v0, p0, v1}, Lr7/d;->i(Ljava/lang/String;Lr7/g;)Lr7/d;

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public static final synthetic a(Lq7/a;)Lr7/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/a;->a:Lr7/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;D)Lq7/a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Lq7/a;->c(Ljava/lang/String;Ljava/lang/String;)Lq7/a;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lq7/a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expression"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lq7/a;->f(Ljava/lang/String;)Lr7/e;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lq7/a;->a:Lr7/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lr7/d;->k(Ljava/lang/String;Lr7/e;)Lr7/d;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    const-string v0, "expression"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lq7/a;->e(Ljava/lang/String;)Lr7/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lq7/a;->a:Lr7/d;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lr7/d;->m(Lr7/e;)Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lr7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq7/a;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lr7/e;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lq7/a;->f(Ljava/lang/String;)Lr7/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lq7/a;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lr7/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq7/a;->h(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lq7/a;->g(Ljava/util/List;)Lr7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Ljava/util/List;)Lr7/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/n;",
            ">;)",
            "Lr7/e;"
        }
    .end annotation

    .line 1
    new-instance p0, Lr7/k;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lr7/k;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr7/k;->q()Lr7/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lr7/n;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr7/l;

    .line 2
    .line 3
    iget-object p0, p0, Lq7/a;->a:Lr7/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr7/d;->n()Ljava/math/MathContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lr7/l;->p()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
