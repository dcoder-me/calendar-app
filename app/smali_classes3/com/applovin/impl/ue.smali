.class public abstract Lcom/applovin/impl/ue;
.super Lcom/applovin/impl/sj;
.source "SourceFile"


# static fields
.field public static final A7:Lcom/applovin/impl/sj;

.field public static final B7:Lcom/applovin/impl/sj;

.field public static final C7:Lcom/applovin/impl/sj;

.field public static final D6:Lcom/applovin/impl/sj;

.field public static final D7:Lcom/applovin/impl/sj;

.field public static final E6:Lcom/applovin/impl/sj;

.field public static final E7:Lcom/applovin/impl/sj;

.field public static final F6:Lcom/applovin/impl/sj;

.field public static final F7:Lcom/applovin/impl/sj;

.field public static final G6:Lcom/applovin/impl/sj;

.field public static final G7:Lcom/applovin/impl/sj;

.field public static final H6:Lcom/applovin/impl/sj;

.field public static final H7:Lcom/applovin/impl/sj;

.field public static final I6:Lcom/applovin/impl/sj;

.field public static final I7:Lcom/applovin/impl/sj;

.field public static final J6:Lcom/applovin/impl/sj;

.field public static final J7:Lcom/applovin/impl/sj;

.field public static final K6:Lcom/applovin/impl/sj;

.field public static final K7:Lcom/applovin/impl/sj;

.field public static final L6:Lcom/applovin/impl/sj;

.field public static final L7:Lcom/applovin/impl/sj;

.field public static final M6:Lcom/applovin/impl/sj;

.field public static final M7:Lcom/applovin/impl/sj;

.field public static final N6:Lcom/applovin/impl/sj;

.field public static final N7:Lcom/applovin/impl/sj;

.field public static final O6:Lcom/applovin/impl/sj;

.field public static final O7:Lcom/applovin/impl/sj;

.field public static final P6:Lcom/applovin/impl/sj;

.field public static final Q6:Lcom/applovin/impl/sj;

.field public static final R6:Lcom/applovin/impl/sj;

.field public static final S6:Lcom/applovin/impl/sj;

.field public static final T6:Lcom/applovin/impl/sj;

.field public static final U6:Lcom/applovin/impl/sj;

.field public static final V6:Lcom/applovin/impl/sj;

.field public static final W6:Lcom/applovin/impl/sj;

.field public static final X6:Lcom/applovin/impl/sj;

.field public static final Y6:Lcom/applovin/impl/sj;

.field public static final Z6:Lcom/applovin/impl/sj;

.field public static final a7:Lcom/applovin/impl/sj;

.field public static final b7:Lcom/applovin/impl/sj;

.field public static final c7:Lcom/applovin/impl/sj;

.field public static final d7:Lcom/applovin/impl/sj;

.field public static final e7:Lcom/applovin/impl/sj;

.field public static final f7:Lcom/applovin/impl/sj;

.field public static final g7:Lcom/applovin/impl/sj;

.field public static final h7:Lcom/applovin/impl/sj;

.field public static final i7:Lcom/applovin/impl/sj;

.field public static final j7:Lcom/applovin/impl/sj;

.field public static final k7:Lcom/applovin/impl/sj;

.field public static final l7:Lcom/applovin/impl/sj;

.field public static final m7:Lcom/applovin/impl/sj;

.field public static final n7:Lcom/applovin/impl/sj;

.field public static final o7:Lcom/applovin/impl/sj;

.field public static final p7:Lcom/applovin/impl/sj;

.field public static final q7:Lcom/applovin/impl/sj;

.field public static final r7:Lcom/applovin/impl/sj;

.field public static final s7:Lcom/applovin/impl/sj;

.field public static final t7:Lcom/applovin/impl/sj;

.field public static final u7:Lcom/applovin/impl/sj;

.field public static final v7:Lcom/applovin/impl/sj;

.field public static final w7:Lcom/applovin/impl/sj;

.field public static final x7:Lcom/applovin/impl/sj;

.field public static final y7:Lcom/applovin/impl/sj;

.field public static final z7:Lcom/applovin/impl/sj;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v0, "afi"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/applovin/impl/ue;->D6:Lcom/applovin/impl/sj;

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v2, 0x5

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "afi_ms"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Lcom/applovin/impl/ue;->E6:Lcom/applovin/impl/sj;

    .line 30
    .line 31
    const-string v2, "mediation_endpoint"

    .line 32
    .line 33
    const-string v3, "https://ms.applovin.com/"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lcom/applovin/impl/ue;->F6:Lcom/applovin/impl/sj;

    .line 40
    .line 41
    const-string v2, "mediation_backup_endpoint"

    .line 42
    .line 43
    const-string v3, "https://ms.applvn.com/"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sput-object v2, Lcom/applovin/impl/ue;->G6:Lcom/applovin/impl/sj;

    .line 50
    .line 51
    const-wide/16 v2, 0x2

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "fetch_next_ad_retry_delay_ms"

    .line 62
    .line 63
    invoke-static {v3, v2}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sput-object v2, Lcom/applovin/impl/ue;->H6:Lcom/applovin/impl/sj;

    .line 68
    .line 69
    const-wide/16 v2, 0x1e

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "fetch_next_ad_timeout_ms"

    .line 80
    .line 81
    invoke-static {v5, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sput-object v4, Lcom/applovin/impl/ue;->I6:Lcom/applovin/impl/sj;

    .line 86
    .line 87
    const-wide/16 v4, 0x7

    .line 88
    .line 89
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "fetch_mediation_debugger_info_timeout_ms"

    .line 98
    .line 99
    invoke-static {v5, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sput-object v4, Lcom/applovin/impl/ue;->J6:Lcom/applovin/impl/sj;

    .line 104
    .line 105
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    const-string v5, "auto_init_mediation_debugger"

    .line 108
    .line 109
    invoke-static {v5, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sput-object v5, Lcom/applovin/impl/ue;->K6:Lcom/applovin/impl/sj;

    .line 114
    .line 115
    const-string v5, "postback_macros"

    .line 116
    .line 117
    const-string v6, "{\"{MCODE}\":\"mcode\",\"{BCODE}\":\"bcode\",\"{ICODE}\":\"icode\",\"{SCODE}\":\"scode\"}"

    .line 118
    .line 119
    invoke-static {v5, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sput-object v5, Lcom/applovin/impl/ue;->L6:Lcom/applovin/impl/sj;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v6, "max_signal_provider_latency_ms"

    .line 134
    .line 135
    invoke-static {v6, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sput-object v5, Lcom/applovin/impl/ue;->M6:Lcom/applovin/impl/sj;

    .line 140
    .line 141
    const-wide/16 v5, 0xa

    .line 142
    .line 143
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v6, "default_adapter_timeout_ms"

    .line 152
    .line 153
    invoke-static {v6, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sput-object v5, Lcom/applovin/impl/ue;->N6:Lcom/applovin/impl/sj;

    .line 158
    .line 159
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v6, "ad_refresh_ms"

    .line 168
    .line 169
    invoke-static {v6, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sput-object v5, Lcom/applovin/impl/ue;->O6:Lcom/applovin/impl/sj;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const-string v6, "ad_load_failure_refresh_ms"

    .line 184
    .line 185
    invoke-static {v6, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sput-object v5, Lcom/applovin/impl/ue;->P6:Lcom/applovin/impl/sj;

    .line 190
    .line 191
    const-string v5, "ad_load_failure_refresh_ignore_error_codes"

    .line 192
    .line 193
    const-string v6, "204"

    .line 194
    .line 195
    invoke-static {v5, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sput-object v5, Lcom/applovin/impl/ue;->Q6:Lcom/applovin/impl/sj;

    .line 200
    .line 201
    const-wide/16 v5, 0x0

    .line 202
    .line 203
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string v6, "refresh_ad_on_app_resume_elapsed_threshold_ms"

    .line 208
    .line 209
    invoke-static {v6, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sput-object v6, Lcom/applovin/impl/ue;->R6:Lcom/applovin/impl/sj;

    .line 214
    .line 215
    const-string v6, "refresh_ad_view_timer_responds_to_background"

    .line 216
    .line 217
    invoke-static {v6, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    sput-object v6, Lcom/applovin/impl/ue;->S6:Lcom/applovin/impl/sj;

    .line 222
    .line 223
    const-string v6, "refresh_ad_view_timer_responds_to_store_kit"

    .line 224
    .line 225
    invoke-static {v6, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sput-object v6, Lcom/applovin/impl/ue;->T6:Lcom/applovin/impl/sj;

    .line 230
    .line 231
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    const-string v7, "refresh_ad_view_timer_responds_to_window_visibility_changed"

    .line 234
    .line 235
    invoke-static {v7, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sput-object v7, Lcom/applovin/impl/ue;->U6:Lcom/applovin/impl/sj;

    .line 240
    .line 241
    const-string v7, "avrsponse"

    .line 242
    .line 243
    invoke-static {v7, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sput-object v7, Lcom/applovin/impl/ue;->V6:Lcom/applovin/impl/sj;

    .line 248
    .line 249
    const-string v7, "allow_pause_auto_refresh_immediately"

    .line 250
    .line 251
    invoke-static {v7, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    sput-object v7, Lcom/applovin/impl/ue;->W6:Lcom/applovin/impl/sj;

    .line 256
    .line 257
    const-string v7, "ad_view_race_condition_fix_enabled"

    .line 258
    .line 259
    invoke-static {v7, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sput-object v7, Lcom/applovin/impl/ue;->X6:Lcom/applovin/impl/sj;

    .line 264
    .line 265
    const-string v7, "fullscreen_display_delay_ms"

    .line 266
    .line 267
    invoke-static {v7, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    sput-object v7, Lcom/applovin/impl/ue;->Y6:Lcom/applovin/impl/sj;

    .line 272
    .line 273
    const-string v7, "susaode"

    .line 274
    .line 275
    invoke-static {v7, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sput-object v7, Lcom/applovin/impl/ue;->Z6:Lcom/applovin/impl/sj;

    .line 280
    .line 281
    const-wide/16 v7, 0x1f4

    .line 282
    .line 283
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const-string v8, "ahdm"

    .line 288
    .line 289
    invoke-static {v8, v7}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    sput-object v7, Lcom/applovin/impl/ue;->a7:Lcom/applovin/impl/sj;

    .line 294
    .line 295
    const-wide/16 v7, 0xf6

    .line 296
    .line 297
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const-string v8, "ad_view_refresh_precache_request_viewability_undesired_flags"

    .line 302
    .line 303
    invoke-static {v8, v7}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sput-object v7, Lcom/applovin/impl/ue;->b7:Lcom/applovin/impl/sj;

    .line 308
    .line 309
    const-string v7, "ad_view_refresh_precache_request_enabled"

    .line 310
    .line 311
    invoke-static {v7, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sput-object v7, Lcom/applovin/impl/ue;->c7:Lcom/applovin/impl/sj;

    .line 316
    .line 317
    const-string v7, "famttl_ms"

    .line 318
    .line 319
    invoke-static {v7, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sput-object v5, Lcom/applovin/impl/ue;->d7:Lcom/applovin/impl/sj;

    .line 324
    .line 325
    const-wide/16 v7, -0x1

    .line 326
    .line 327
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const-string v7, "signal_expiration_ms"

    .line 332
    .line 333
    invoke-static {v7, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sput-object v7, Lcom/applovin/impl/ue;->e7:Lcom/applovin/impl/sj;

    .line 338
    .line 339
    sget-object v7, Lcom/applovin/impl/xj$b;->a:Lcom/applovin/impl/xj$b;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const-string v8, "signal_cache_level"

    .line 350
    .line 351
    invoke-static {v8, v7}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sput-object v7, Lcom/applovin/impl/ue;->f7:Lcom/applovin/impl/sj;

    .line 356
    .line 357
    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 358
    .line 359
    const-wide/16 v8, 0x4

    .line 360
    .line 361
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    const-string v11, "ad_expiration_ms"

    .line 370
    .line 371
    invoke-static {v11, v10}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    sput-object v10, Lcom/applovin/impl/ue;->g7:Lcom/applovin/impl/sj;

    .line 376
    .line 377
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    const-string v8, "native_ad_expiration_ms"

    .line 386
    .line 387
    invoke-static {v8, v7}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    sput-object v7, Lcom/applovin/impl/ue;->h7:Lcom/applovin/impl/sj;

    .line 392
    .line 393
    const-string v7, "rena"

    .line 394
    .line 395
    invoke-static {v7, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    sput-object v7, Lcom/applovin/impl/ue;->i7:Lcom/applovin/impl/sj;

    .line 400
    .line 401
    const-string v7, "fullscreen_ad_displayed_timeout_ms"

    .line 402
    .line 403
    invoke-static {v7, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    sput-object v7, Lcom/applovin/impl/ue;->j7:Lcom/applovin/impl/sj;

    .line 408
    .line 409
    const-string v7, "freast_ms"

    .line 410
    .line 411
    invoke-static {v7, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    sput-object v7, Lcom/applovin/impl/ue;->k7:Lcom/applovin/impl/sj;

    .line 416
    .line 417
    const-string v7, "ad_hidden_timeout_ms"

    .line 418
    .line 419
    invoke-static {v7, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    sput-object v5, Lcom/applovin/impl/ue;->l7:Lcom/applovin/impl/sj;

    .line 424
    .line 425
    const-string v5, "schedule_ad_hidden_on_ad_dismiss"

    .line 426
    .line 427
    invoke-static {v5, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    sput-object v5, Lcom/applovin/impl/ue;->m7:Lcom/applovin/impl/sj;

    .line 432
    .line 433
    const-string v5, "schedule_ad_hidden_on_single_task_app_relaunch"

    .line 434
    .line 435
    invoke-static {v5, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    sput-object v5, Lcom/applovin/impl/ue;->n7:Lcom/applovin/impl/sj;

    .line 440
    .line 441
    const-wide/16 v7, 0x1

    .line 442
    .line 443
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const-string v9, "ad_hidden_on_ad_dismiss_callback_delay_ms"

    .line 452
    .line 453
    invoke-static {v9, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    sput-object v5, Lcom/applovin/impl/ue;->o7:Lcom/applovin/impl/sj;

    .line 458
    .line 459
    const-string v5, "proe"

    .line 460
    .line 461
    invoke-static {v5, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    sput-object v5, Lcom/applovin/impl/ue;->p7:Lcom/applovin/impl/sj;

    .line 466
    .line 467
    const/4 v5, 0x2

    .line 468
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const-string v9, "mute_state"

    .line 473
    .line 474
    invoke-static {v9, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    sput-object v5, Lcom/applovin/impl/ue;->q7:Lcom/applovin/impl/sj;

    .line 479
    .line 480
    const-string v5, "saf"

    .line 481
    .line 482
    invoke-static {v5, v1}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    sput-object v5, Lcom/applovin/impl/ue;->r7:Lcom/applovin/impl/sj;

    .line 487
    .line 488
    const-string v5, "saui"

    .line 489
    .line 490
    invoke-static {v5, v1}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    sput-object v5, Lcom/applovin/impl/ue;->s7:Lcom/applovin/impl/sj;

    .line 495
    .line 496
    const/4 v5, -0x1

    .line 497
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    const-string v9, "mra"

    .line 502
    .line 503
    invoke-static {v9, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    sput-object v9, Lcom/applovin/impl/ue;->t7:Lcom/applovin/impl/sj;

    .line 508
    .line 509
    const-string v9, "mra_af"

    .line 510
    .line 511
    const-string v10, "INTER,REWARDED,REWARDED_INTER,BANNER,LEADER,MREC"

    .line 512
    .line 513
    invoke-static {v9, v10}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    sput-object v9, Lcom/applovin/impl/ue;->u7:Lcom/applovin/impl/sj;

    .line 518
    .line 519
    const-string v9, "svadfr"

    .line 520
    .line 521
    invoke-static {v9, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    sput-object v9, Lcom/applovin/impl/ue;->v7:Lcom/applovin/impl/sj;

    .line 526
    .line 527
    const-string v9, "fadiafase"

    .line 528
    .line 529
    invoke-static {v9, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    sput-object v9, Lcom/applovin/impl/ue;->w7:Lcom/applovin/impl/sj;

    .line 534
    .line 535
    const-string v9, "fadwvcv"

    .line 536
    .line 537
    invoke-static {v9, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    sput-object v9, Lcom/applovin/impl/ue;->x7:Lcom/applovin/impl/sj;

    .line 542
    .line 543
    const-string v9, "bfarud"

    .line 544
    .line 545
    invoke-static {v9, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    sput-object v9, Lcom/applovin/impl/ue;->y7:Lcom/applovin/impl/sj;

    .line 550
    .line 551
    const-string v18, "com.jaumo.gay"

    .line 552
    .line 553
    const-string v19, "com.jaumo.lesbian"

    .line 554
    .line 555
    const-string v10, "com.textmeinc.textme"

    .line 556
    .line 557
    const-string v11, "com.textmeinc.freetone"

    .line 558
    .line 559
    const-string v12, "com.textmeinc.textme3"

    .line 560
    .line 561
    const-string v13, "com.jaumo"

    .line 562
    .line 563
    const-string v14, "com.jaumo.casual"

    .line 564
    .line 565
    const-string v15, "com.pinkapp"

    .line 566
    .line 567
    const-string v16, "com.jaumo.mature"

    .line 568
    .line 569
    const-string v17, "com.jaumo.prime"

    .line 570
    .line 571
    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-static {v9}, Lcom/applovin/impl/yp;->b(Ljava/util/List;)Z

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    const-string v10, "inacc"

    .line 588
    .line 589
    invoke-static {v10, v9}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    sput-object v9, Lcom/applovin/impl/ue;->z7:Lcom/applovin/impl/sj;

    .line 594
    .line 595
    const-string v9, "pbataipaf"

    .line 596
    .line 597
    invoke-static {v9, v1}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    sput-object v1, Lcom/applovin/impl/ue;->A7:Lcom/applovin/impl/sj;

    .line 602
    .line 603
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide v9

    .line 607
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string v9, "bwt_ms"

    .line 612
    .line 613
    invoke-static {v9, v1}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sput-object v1, Lcom/applovin/impl/ue;->B7:Lcom/applovin/impl/sj;

    .line 618
    .line 619
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 620
    .line 621
    .line 622
    move-result-wide v0

    .line 623
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const-string v1, "twt_ms"

    .line 628
    .line 629
    invoke-static {v1, v0}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sput-object v0, Lcom/applovin/impl/ue;->C7:Lcom/applovin/impl/sj;

    .line 634
    .line 635
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 636
    .line 637
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v0

    .line 641
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v1, "adiets_sec"

    .line 646
    .line 647
    invoke-static {v1, v0}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sput-object v0, Lcom/applovin/impl/ue;->D7:Lcom/applovin/impl/sj;

    .line 652
    .line 653
    const-string v0, "faomq"

    .line 654
    .line 655
    invoke-static {v0, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sput-object v0, Lcom/applovin/impl/ue;->E7:Lcom/applovin/impl/sj;

    .line 660
    .line 661
    const-string v0, "siflcfbt"

    .line 662
    .line 663
    invoke-static {v0, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sput-object v0, Lcom/applovin/impl/ue;->F7:Lcom/applovin/impl/sj;

    .line 668
    .line 669
    const-string v0, "rahcnct_sec"

    .line 670
    .line 671
    invoke-static {v0, v5}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sput-object v0, Lcom/applovin/impl/ue;->G7:Lcom/applovin/impl/sj;

    .line 676
    .line 677
    const-string v0, "uabta"

    .line 678
    .line 679
    invoke-static {v0, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sput-object v0, Lcom/applovin/impl/ue;->H7:Lcom/applovin/impl/sj;

    .line 684
    .line 685
    const-string v0, "use_initialization_spec_during_init"

    .line 686
    .line 687
    invoke-static {v0, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    sput-object v0, Lcom/applovin/impl/ue;->I7:Lcom/applovin/impl/sj;

    .line 692
    .line 693
    const-string v0, "use_promises_during_init"

    .line 694
    .line 695
    invoke-static {v0, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sput-object v0, Lcom/applovin/impl/ue;->J7:Lcom/applovin/impl/sj;

    .line 700
    .line 701
    const-string v0, "report_cimp_after_ierr"

    .line 702
    .line 703
    invoke-static {v0, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sput-object v0, Lcom/applovin/impl/ue;->K7:Lcom/applovin/impl/sj;

    .line 708
    .line 709
    const-string v0, "fail_collection_for_empty_signal"

    .line 710
    .line 711
    invoke-static {v0, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    sput-object v0, Lcom/applovin/impl/ue;->L7:Lcom/applovin/impl/sj;

    .line 716
    .line 717
    const-string v0, "sdaomq"

    .line 718
    .line 719
    invoke-static {v0, v6}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sput-object v0, Lcom/applovin/impl/ue;->M7:Lcom/applovin/impl/sj;

    .line 724
    .line 725
    const-string v0, "fetch_mediated_ad_gzip"

    .line 726
    .line 727
    invoke-static {v0, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    sput-object v0, Lcom/applovin/impl/ue;->N7:Lcom/applovin/impl/sj;

    .line 732
    .line 733
    const-string v0, "max_postback_gzip"

    .line 734
    .line 735
    invoke-static {v0, v4}, Lcom/applovin/impl/sj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sj;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    sput-object v0, Lcom/applovin/impl/ue;->O7:Lcom/applovin/impl/sj;

    .line 740
    .line 741
    return-void
.end method
