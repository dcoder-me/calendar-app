.class public final enum Lorg/oconscrypt/metrics/CipherSuite;
.super Ljava/lang/Enum;
.source "CipherSuite.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/oconscrypt/metrics/CipherSuite;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_CIPHER_FAILED:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_PSK_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_PSK_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum UNKNOWN_CIPHER_SUITE:Lorg/oconscrypt/metrics/CipherSuite;


# instance fields
.field final id:S


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v1, Lorg/oconscrypt/metrics/CipherSuite;

    .line 2
    .line 3
    const-string v0, "UNKNOWN_CIPHER_SUITE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lorg/oconscrypt/metrics/CipherSuite;->UNKNOWN_CIPHER_SUITE:Lorg/oconscrypt/metrics/CipherSuite;

    .line 10
    .line 11
    new-instance v2, Lorg/oconscrypt/metrics/CipherSuite;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const v3, 0xc00a

    .line 15
    .line 16
    .line 17
    const-string v4, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 18
    .line 19
    invoke-direct {v2, v4, v0, v3}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 23
    .line 24
    new-instance v3, Lorg/oconscrypt/metrics/CipherSuite;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const v4, 0xc014

    .line 28
    .line 29
    .line 30
    const-string v5, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 31
    .line 32
    invoke-direct {v3, v5, v0, v4}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 36
    .line 37
    new-instance v4, Lorg/oconscrypt/metrics/CipherSuite;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const/16 v5, 0x35

    .line 41
    .line 42
    const-string v6, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 43
    .line 44
    invoke-direct {v4, v6, v0, v5}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 48
    .line 49
    new-instance v5, Lorg/oconscrypt/metrics/CipherSuite;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    const v6, 0xc009

    .line 53
    .line 54
    .line 55
    const-string v7, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 56
    .line 57
    invoke-direct {v5, v7, v0, v6}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 61
    .line 62
    new-instance v6, Lorg/oconscrypt/metrics/CipherSuite;

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    const v7, 0xc013

    .line 66
    .line 67
    .line 68
    const-string v8, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 69
    .line 70
    invoke-direct {v6, v8, v0, v7}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v6, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 74
    .line 75
    new-instance v7, Lorg/oconscrypt/metrics/CipherSuite;

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    const/16 v8, 0x2f

    .line 79
    .line 80
    const-string v9, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 81
    .line 82
    invoke-direct {v7, v9, v0, v8}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v7, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 86
    .line 87
    new-instance v8, Lorg/oconscrypt/metrics/CipherSuite;

    .line 88
    .line 89
    const-string v0, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 90
    .line 91
    const/4 v9, 0x7

    .line 92
    const/16 v10, 0xa

    .line 93
    .line 94
    invoke-direct {v8, v0, v9, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v8, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 98
    .line 99
    new-instance v9, Lorg/oconscrypt/metrics/CipherSuite;

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    const/16 v11, 0x9c

    .line 104
    .line 105
    const-string v12, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 106
    .line 107
    invoke-direct {v9, v12, v0, v11}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v9, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 111
    .line 112
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 113
    .line 114
    const/16 v11, 0x9

    .line 115
    .line 116
    const/16 v12, 0x9d

    .line 117
    .line 118
    const-string v13, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 119
    .line 120
    invoke-direct {v0, v13, v11, v12}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

    .line 124
    .line 125
    new-instance v11, Lorg/oconscrypt/metrics/CipherSuite;

    .line 126
    .line 127
    const-string v12, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 128
    .line 129
    const v13, 0xc02f

    .line 130
    .line 131
    .line 132
    invoke-direct {v11, v12, v10, v13}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v11, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 136
    .line 137
    new-instance v12, Lorg/oconscrypt/metrics/CipherSuite;

    .line 138
    .line 139
    const/16 v10, 0xb

    .line 140
    .line 141
    const v13, 0xc030

    .line 142
    .line 143
    .line 144
    const-string v14, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 145
    .line 146
    invoke-direct {v12, v14, v10, v13}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v12, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

    .line 150
    .line 151
    new-instance v13, Lorg/oconscrypt/metrics/CipherSuite;

    .line 152
    .line 153
    const/16 v10, 0xc

    .line 154
    .line 155
    const v14, 0xc02b

    .line 156
    .line 157
    .line 158
    const-string v15, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 159
    .line 160
    invoke-direct {v13, v15, v10, v14}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    sput-object v13, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 164
    .line 165
    new-instance v14, Lorg/oconscrypt/metrics/CipherSuite;

    .line 166
    .line 167
    const/16 v10, 0xd

    .line 168
    .line 169
    const v15, 0xc02c

    .line 170
    .line 171
    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 175
    .line 176
    invoke-direct {v14, v0, v10, v15}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    sput-object v14, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

    .line 180
    .line 181
    new-instance v15, Lorg/oconscrypt/metrics/CipherSuite;

    .line 182
    .line 183
    const/16 v0, 0xe

    .line 184
    .line 185
    const v10, 0xcca9

    .line 186
    .line 187
    .line 188
    move-object/from16 v17, v1

    .line 189
    .line 190
    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 191
    .line 192
    invoke-direct {v15, v1, v0, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    sput-object v15, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 196
    .line 197
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 198
    .line 199
    const/16 v1, 0xf

    .line 200
    .line 201
    const v10, 0xcca8

    .line 202
    .line 203
    .line 204
    move-object/from16 v18, v2

    .line 205
    .line 206
    const-string v2, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 207
    .line 208
    invoke-direct {v0, v2, v1, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 212
    .line 213
    new-instance v1, Lorg/oconscrypt/metrics/CipherSuite;

    .line 214
    .line 215
    const/16 v2, 0x10

    .line 216
    .line 217
    const/16 v10, 0x8c

    .line 218
    .line 219
    move-object/from16 v19, v0

    .line 220
    .line 221
    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 222
    .line 223
    invoke-direct {v1, v0, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    sput-object v1, Lorg/oconscrypt/metrics/CipherSuite;->TLS_PSK_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 227
    .line 228
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 229
    .line 230
    const/16 v2, 0x11

    .line 231
    .line 232
    const/16 v10, 0x8d

    .line 233
    .line 234
    move-object/from16 v20, v1

    .line 235
    .line 236
    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 237
    .line 238
    invoke-direct {v0, v1, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_PSK_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 242
    .line 243
    new-instance v1, Lorg/oconscrypt/metrics/CipherSuite;

    .line 244
    .line 245
    const/16 v2, 0x12

    .line 246
    .line 247
    const v10, 0xc035

    .line 248
    .line 249
    .line 250
    move-object/from16 v21, v0

    .line 251
    .line 252
    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 253
    .line 254
    invoke-direct {v1, v0, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    sput-object v1, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 258
    .line 259
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 260
    .line 261
    const/16 v2, 0x13

    .line 262
    .line 263
    const v10, 0xc036

    .line 264
    .line 265
    .line 266
    move-object/from16 v22, v1

    .line 267
    .line 268
    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 269
    .line 270
    invoke-direct {v0, v1, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 274
    .line 275
    new-instance v1, Lorg/oconscrypt/metrics/CipherSuite;

    .line 276
    .line 277
    const/16 v2, 0x14

    .line 278
    .line 279
    const v10, 0xccac

    .line 280
    .line 281
    .line 282
    move-object/from16 v23, v0

    .line 283
    .line 284
    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 285
    .line 286
    invoke-direct {v1, v0, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    sput-object v1, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 290
    .line 291
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 292
    .line 293
    const/16 v2, 0x15

    .line 294
    .line 295
    const/16 v10, 0x1301

    .line 296
    .line 297
    move-object/from16 v24, v1

    .line 298
    .line 299
    const-string v1, "TLS_AES_128_GCM_SHA256"

    .line 300
    .line 301
    invoke-direct {v0, v1, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 302
    .line 303
    .line 304
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 305
    .line 306
    new-instance v1, Lorg/oconscrypt/metrics/CipherSuite;

    .line 307
    .line 308
    const/16 v2, 0x16

    .line 309
    .line 310
    const/16 v10, 0x1302

    .line 311
    .line 312
    move-object/from16 v25, v0

    .line 313
    .line 314
    const-string v0, "TLS_AES_256_GCM_SHA384"

    .line 315
    .line 316
    invoke-direct {v1, v0, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 317
    .line 318
    .line 319
    sput-object v1, Lorg/oconscrypt/metrics/CipherSuite;->TLS_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

    .line 320
    .line 321
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 322
    .line 323
    const/16 v2, 0x17

    .line 324
    .line 325
    const/16 v10, 0x1303

    .line 326
    .line 327
    move-object/from16 v26, v1

    .line 328
    .line 329
    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    .line 330
    .line 331
    invoke-direct {v0, v1, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 332
    .line 333
    .line 334
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 335
    .line 336
    new-instance v1, Lorg/oconscrypt/metrics/CipherSuite;

    .line 337
    .line 338
    const/16 v2, 0x18

    .line 339
    .line 340
    const v10, 0xffff

    .line 341
    .line 342
    .line 343
    move-object/from16 v27, v0

    .line 344
    .line 345
    const-string v0, "TLS_CIPHER_FAILED"

    .line 346
    .line 347
    invoke-direct {v1, v0, v2, v10}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    sput-object v1, Lorg/oconscrypt/metrics/CipherSuite;->TLS_CIPHER_FAILED:Lorg/oconscrypt/metrics/CipherSuite;

    .line 351
    .line 352
    move-object/from16 v10, v16

    .line 353
    .line 354
    move-object/from16 v2, v18

    .line 355
    .line 356
    move-object/from16 v16, v19

    .line 357
    .line 358
    move-object/from16 v18, v21

    .line 359
    .line 360
    move-object/from16 v19, v22

    .line 361
    .line 362
    move-object/from16 v21, v24

    .line 363
    .line 364
    move-object/from16 v22, v25

    .line 365
    .line 366
    move-object/from16 v24, v27

    .line 367
    .line 368
    move-object/from16 v25, v1

    .line 369
    .line 370
    move-object/from16 v1, v17

    .line 371
    .line 372
    move-object/from16 v17, v20

    .line 373
    .line 374
    move-object/from16 v20, v23

    .line 375
    .line 376
    move-object/from16 v23, v26

    .line 377
    .line 378
    filled-new-array/range {v1 .. v25}, [Lorg/oconscrypt/metrics/CipherSuite;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->$VALUES:[Lorg/oconscrypt/metrics/CipherSuite;

    .line 383
    .line 384
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    int-to-short p1, p3

    .line 5
    iput-short p1, p0, Lorg/oconscrypt/metrics/CipherSuite;->id:S

    .line 6
    .line 7
    return-void
.end method

.method public static forName(Ljava/lang/String;)Lorg/oconscrypt/metrics/CipherSuite;
    .locals 1

    .line 1
    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0}, Lorg/oconscrypt/metrics/CipherSuite;->valueOf(Ljava/lang/String;)Lorg/oconscrypt/metrics/CipherSuite;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    sget-object p0, Lorg/oconscrypt/metrics/CipherSuite;->UNKNOWN_CIPHER_SUITE:Lorg/oconscrypt/metrics/CipherSuite;

    .line 18
    .line 19
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/oconscrypt/metrics/CipherSuite;
    .locals 1

    .line 1
    const-class v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/oconscrypt/metrics/CipherSuite;
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/metrics/CipherSuite;->$VALUES:[Lorg/oconscrypt/metrics/CipherSuite;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/oconscrypt/metrics/CipherSuite;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/oconscrypt/metrics/CipherSuite;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget-short p0, p0, Lorg/oconscrypt/metrics/CipherSuite;->id:S

    .line 2
    .line 3
    return p0
.end method
