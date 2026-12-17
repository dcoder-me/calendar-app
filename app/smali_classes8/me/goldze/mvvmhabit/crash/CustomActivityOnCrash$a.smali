.class public final Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$a;
.super Ljava/lang/Object;
.source "CustomActivityOnCrash.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->D(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/crash/CaocConfig;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const-string v0, "App has crashed, executing CustomActivityOnCrash\'s UncaughtExceptionHandler"

    .line 12
    .line 13
    const-string v1, "CustomActivityOnCrash"

    .line 14
    .line 15
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->b()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "App already crashed recently, not starting custom error activity because we could enter a restart loop. Are you sure that your app does not crash directly on init?"

    .line 29
    .line 30
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34
    .line 35
    if-eqz p0, :cond_a

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->b()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/util/Date;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v0, v2, v3}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->e(Landroid/content/Context;J)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/crash/CaocConfig;->getErrorActivityClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->b()Landroid/app/Application;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->f(Landroid/content/Context;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_1
    invoke-static {p2, v0}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->g(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    const-string v0, "Your application class or your error activity have crashed, the custom activity will not be launched!"

    .line 82
    .line 83
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 87
    .line 88
    if-eqz p0, :cond_a

    .line 89
    .line 90
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lme/goldze/mvvmhabit/crash/CaocConfig;->getBackgroundMode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x1

    .line 103
    if-eq v1, v2, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/crash/CaocConfig;->getBackgroundMode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x2

    .line 121
    if-ne v0, v1, :cond_a

    .line 122
    .line 123
    iget-object p0, p0, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 124
    .line 125
    if-eqz p0, :cond_a

    .line 126
    .line 127
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    :goto_0
    new-instance p0, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->b()Landroid/app/Application;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/io/StringWriter;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/io/PrintWriter;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    const v0, 0x1ffff

    .line 162
    .line 163
    .line 164
    if-le p2, v0, :cond_5

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    const v1, 0x1ffe7

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, " [stack trace too large]"

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_5
    const-string p2, "cat.ereza.customactivityoncrash.EXTRA_STACK_TRACE"

    .line 192
    .line 193
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lme/goldze/mvvmhabit/crash/CaocConfig;->isTrackActivities()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    const-string p1, ""

    .line 207
    .line 208
    :goto_1
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->j()Ljava/util/Deque;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_6

    .line 217
    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->j()Ljava/util/Deque;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    const-string p2, "cat.ereza.customactivityoncrash.EXTRA_ACTIVITY_LOG"

    .line 245
    .line 246
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lme/goldze/mvvmhabit/crash/CaocConfig;->isShowRestartButton()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lme/goldze/mvvmhabit/crash/CaocConfig;->getRestartActivityClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-nez p1, :cond_8

    .line 268
    .line 269
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->b()Landroid/app/Application;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-static {p2}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->k(Landroid/content/Context;)Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {p1, p2}, Lme/goldze/mvvmhabit/crash/CaocConfig;->setRestartActivityClass(Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    const-string p1, "cat.ereza.customactivityoncrash.EXTRA_CONFIG"

    .line 285
    .line 286
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    const p1, 0x10008000

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Lme/goldze/mvvmhabit/crash/CaocConfig;->getEventListener()Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$EventListener;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_9

    .line 308
    .line 309
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->a()Lme/goldze/mvvmhabit/crash/CaocConfig;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Lme/goldze/mvvmhabit/crash/CaocConfig;->getEventListener()Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$EventListener;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-interface {p1}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$EventListener;->onLaunchErrorActivity()V

    .line 318
    .line 319
    .line 320
    :cond_9
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->b()Landroid/app/Application;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->l()Ljava/lang/ref/WeakReference;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Landroid/app/Activity;

    .line 336
    .line 337
    if-eqz p0, :cond_b

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->l()Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-static {}, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash;->c()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_c
    iget-object p0, p0, Lme/goldze/mvvmhabit/crash/CustomActivityOnCrash$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 354
    .line 355
    if-eqz p0, :cond_d

    .line 356
    .line 357
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    return-void
.end method
