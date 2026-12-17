.class abstract Lcom/applovin/impl/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/k1$f;,
        Lcom/applovin/impl/k1$c;,
        Lcom/applovin/impl/k1$d;,
        Lcom/applovin/impl/k1$e;,
        Lcom/applovin/impl/k1$b;,
        Lcom/applovin/impl/k1$a;
    }
.end annotation


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/xp;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/applovin/impl/k1;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method private static a(I)I
    .locals 1

    .line 1
    const v0, 0x736f756e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const v0, 0x76696465

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0x74657874

    if-eq p0, v0, :cond_4

    const v0, 0x7362746c

    if-eq p0, v0, :cond_4

    const v0, 0x73756274

    if-eq p0, v0, :cond_4

    const v0, 0x636c6370

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x6d657461

    if-ne p0, v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method private static a(Lcom/applovin/impl/ah;II)I
    .locals 4

    .line 7
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 9
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_1
    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v2

    const v3, 0x65736473

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Lcom/applovin/impl/ah;I)Landroid/util/Pair;
    .locals 4

    const/16 v0, 0xc

    add-int/2addr p1, v0

    .line 128
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ah;->f(I)V

    const/4 p1, 0x1

    .line 129
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ah;->g(I)V

    .line 130
    invoke-static {p0}, Lcom/applovin/impl/k1;->b(Lcom/applovin/impl/ah;)I

    const/4 v1, 0x2

    .line 131
    invoke-virtual {p0, v1}, Lcom/applovin/impl/ah;->g(I)V

    .line 132
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_0

    .line 133
    invoke-virtual {p0, v1}, Lcom/applovin/impl/ah;->g(I)V

    :cond_0
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    .line 134
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->C()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/applovin/impl/ah;->g(I)V

    :cond_1
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    .line 135
    invoke-virtual {p0, v1}, Lcom/applovin/impl/ah;->g(I)V

    .line 136
    :cond_2
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ah;->g(I)V

    .line 137
    invoke-static {p0}, Lcom/applovin/impl/k1;->b(Lcom/applovin/impl/ah;)I

    .line 138
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result v1

    .line 139
    invoke-static {v1}, Lcom/applovin/impl/hf;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 140
    const-string v2, "audio/mpeg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 141
    const-string v2, "audio/vnd.dts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 142
    const-string v2, "audio/vnd.dts.hd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->g(I)V

    .line 144
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ah;->g(I)V

    .line 145
    invoke-static {p0}, Lcom/applovin/impl/k1;->b(Lcom/applovin/impl/ah;)I

    move-result p1

    .line 146
    new-array v0, p1, [B

    const/4 v2, 0x0

    .line 147
    invoke-virtual {p0, v0, v2, p1}, Lcom/applovin/impl/ah;->a([BII)V

    .line 148
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 149
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/applovin/impl/j1$a;)Landroid/util/Pair;
    .locals 8

    const v0, 0x656c7374

    .line 114
    invoke-virtual {p0, v0}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 115
    :cond_0
    iget-object p0, p0, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    const/16 v0, 0x8

    .line 116
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 117
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v0

    .line 118
    invoke-static {v0}, Lcom/applovin/impl/j1;->c(I)I

    move-result v0

    .line 119
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->A()I

    move-result v1

    .line 120
    new-array v2, v1, [J

    .line 121
    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 122
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->B()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->y()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    .line 123
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->s()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    .line 124
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->u()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    .line 125
    invoke-virtual {p0, v5}, Lcom/applovin/impl/ah;->g(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 127
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/applovin/impl/j1$b;)Landroid/util/Pair;
    .locals 7

    .line 354
    iget-object p0, p0, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    const/16 v0, 0x8

    .line 355
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    const/4 v1, 0x0

    move-object v2, v1

    .line 356
    :goto_0
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->a()I

    move-result v3

    if-lt v3, v0, :cond_2

    .line 357
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v3

    .line 358
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v4

    .line 359
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v5

    const v6, 0x6d657461

    if-ne v5, v6, :cond_0

    .line 360
    invoke-virtual {p0, v3}, Lcom/applovin/impl/ah;->f(I)V

    add-int v1, v3, v4

    .line 361
    invoke-static {p0, v1}, Lcom/applovin/impl/k1;->e(Lcom/applovin/impl/ah;I)Lcom/applovin/impl/af;

    move-result-object v1

    goto :goto_1

    :cond_0
    const v6, 0x736d7461

    if-ne v5, v6, :cond_1

    .line 362
    invoke-virtual {p0, v3}, Lcom/applovin/impl/ah;->f(I)V

    add-int v2, v3, v4

    .line 363
    invoke-static {p0, v2}, Lcom/applovin/impl/k1;->d(Lcom/applovin/impl/ah;I)Lcom/applovin/impl/af;

    move-result-object v2

    :cond_1
    :goto_1
    add-int/2addr v3, v4

    .line 364
    invoke-virtual {p0, v3}, Lcom/applovin/impl/ah;->f(I)V

    goto :goto_0

    .line 365
    :cond_2
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/applovin/impl/ah;IILjava/lang/String;Lcom/applovin/impl/x6;Z)Lcom/applovin/impl/k1$c;
    .locals 12

    const/16 v0, 0xc

    .line 302
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 303
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v0

    .line 304
    new-instance v7, Lcom/applovin/impl/k1$c;

    invoke-direct {v7, v0}, Lcom/applovin/impl/k1$c;-><init>(I)V

    const/4 v11, 0x0

    move v10, v11

    :goto_0
    if-ge v10, v0, :cond_9

    .line 305
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v3

    .line 306
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v11

    .line 307
    :goto_1
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 308
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v2

    const v1, 0x61766331

    if-eq v2, v1, :cond_1

    const v1, 0x61766333

    if-eq v2, v1, :cond_1

    const v1, 0x656e6376

    if-eq v2, v1, :cond_1

    const v1, 0x6d317620

    if-eq v2, v1, :cond_1

    const v1, 0x6d703476

    if-eq v2, v1, :cond_1

    const v1, 0x68766331

    if-eq v2, v1, :cond_1

    const v1, 0x68657631

    if-eq v2, v1, :cond_1

    const v1, 0x73323633

    if-eq v2, v1, :cond_1

    const v1, 0x48323633

    if-eq v2, v1, :cond_1

    const v1, 0x76703038

    if-eq v2, v1, :cond_1

    const v1, 0x76703039

    if-eq v2, v1, :cond_1

    const v1, 0x61763031

    if-eq v2, v1, :cond_1

    const v1, 0x64766176

    if-eq v2, v1, :cond_1

    const v1, 0x64766131

    if-eq v2, v1, :cond_1

    const v1, 0x64766865

    if-eq v2, v1, :cond_1

    const v1, 0x64766831

    if-ne v2, v1, :cond_2

    :cond_1
    move-object v1, p0

    move v5, p1

    move v6, p2

    move-object v8, v7

    move v9, v10

    move-object/from16 v7, p4

    goto/16 :goto_4

    :cond_2
    const v1, 0x6d703461

    if-eq v2, v1, :cond_3

    const v1, 0x656e6361

    if-eq v2, v1, :cond_3

    const v1, 0x61632d33

    if-eq v2, v1, :cond_3

    const v1, 0x65632d33

    if-eq v2, v1, :cond_3

    const v1, 0x61632d34

    if-eq v2, v1, :cond_3

    const v1, 0x64747363

    if-eq v2, v1, :cond_3

    const v1, 0x64747365

    if-eq v2, v1, :cond_3

    const v1, 0x64747368

    if-eq v2, v1, :cond_3

    const v1, 0x6474736c

    if-eq v2, v1, :cond_3

    const v1, 0x64747378

    if-eq v2, v1, :cond_3

    const v1, 0x73616d72

    if-eq v2, v1, :cond_3

    const v1, 0x73617762

    if-eq v2, v1, :cond_3

    const v1, 0x6c70636d

    if-eq v2, v1, :cond_3

    const v1, 0x736f7774

    if-eq v2, v1, :cond_3

    const v1, 0x74776f73

    if-eq v2, v1, :cond_3

    const v1, 0x2e6d7032

    if-eq v2, v1, :cond_3

    const v1, 0x2e6d7033

    if-eq v2, v1, :cond_3

    const v1, 0x6d686131

    if-eq v2, v1, :cond_3

    const v1, 0x6d686d31

    if-eq v2, v1, :cond_3

    const v1, 0x616c6163

    if-eq v2, v1, :cond_3

    const v1, 0x616c6177

    if-eq v2, v1, :cond_3

    const v1, 0x756c6177

    if-eq v2, v1, :cond_3

    const v1, 0x4f707573

    if-eq v2, v1, :cond_3

    const v1, 0x664c6143

    if-ne v2, v1, :cond_4

    :cond_3
    move-object v1, p0

    move v5, p1

    move-object v6, p3

    move-object/from16 v8, p4

    move-object v9, v7

    move/from16 v7, p5

    goto :goto_3

    :cond_4
    const v1, 0x54544d4c

    if-eq v2, v1, :cond_5

    const v1, 0x74783367

    if-eq v2, v1, :cond_5

    const v1, 0x77767474

    if-eq v2, v1, :cond_5

    const v1, 0x73747070

    if-eq v2, v1, :cond_5

    const v1, 0x63363038

    if-ne v2, v1, :cond_6

    :cond_5
    move-object v1, p0

    move v5, p1

    move-object v6, p3

    goto :goto_2

    :cond_6
    const v1, 0x6d657474

    if-ne v2, v1, :cond_7

    .line 309
    invoke-static {p0, v2, v3, p1, v7}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;IIILcom/applovin/impl/k1$c;)V

    goto :goto_5

    :cond_7
    const v1, 0x63616d6d

    if-ne v2, v1, :cond_8

    .line 310
    new-instance v1, Lcom/applovin/impl/e9$b;

    invoke-direct {v1}, Lcom/applovin/impl/e9$b;-><init>()V

    .line 311
    invoke-virtual {v1, p1}, Lcom/applovin/impl/e9$b;->h(I)Lcom/applovin/impl/e9$b;

    move-result-object v1

    .line 312
    const-string v2, "application/x-camera-motion"

    invoke-virtual {v1, v2}, Lcom/applovin/impl/e9$b;->f(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/applovin/impl/e9$b;->a()Lcom/applovin/impl/e9;

    move-result-object v1

    iput-object v1, v7, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    goto :goto_5

    .line 314
    :goto_2
    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;IIIILjava/lang/String;Lcom/applovin/impl/k1$c;)V

    goto :goto_5

    .line 315
    :goto_3
    invoke-static/range {v1 .. v10}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;IIIILjava/lang/String;ZLcom/applovin/impl/x6;Lcom/applovin/impl/k1$c;I)V

    move-object v7, v9

    goto :goto_5

    .line 316
    :goto_4
    invoke-static/range {v1 .. v9}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;IIIIILcom/applovin/impl/x6;Lcom/applovin/impl/k1$c;I)V

    move-object v7, v8

    move v10, v9

    :cond_8
    :goto_5
    add-int/2addr v3, v4

    .line 317
    invoke-virtual {p0, v3}, Lcom/applovin/impl/ah;->f(I)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v7
.end method

.method private static a(Lcom/applovin/impl/j1$a;Lcom/applovin/impl/j1$b;JLcom/applovin/impl/x6;ZZ)Lcom/applovin/impl/lo;
    .locals 22

    move-object/from16 v0, p0

    const v1, 0x6d646961

    .line 332
    invoke-virtual {v0, v1}, Lcom/applovin/impl/j1$a;->d(I)Lcom/applovin/impl/j1$a;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/j1$a;

    const v2, 0x68646c72    # 4.3148E24f

    .line 333
    invoke-virtual {v1, v2}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/j1$b;

    iget-object v2, v2, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    invoke-static {v2}, Lcom/applovin/impl/k1;->c(Lcom/applovin/impl/ah;)I

    move-result v2

    invoke-static {v2}, Lcom/applovin/impl/k1;->a(I)I

    move-result v5

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v5, v2, :cond_0

    return-object v3

    :cond_0
    const v2, 0x746b6864

    .line 334
    invoke-virtual {v0, v2}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/j1$b;

    iget-object v2, v2, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    invoke-static {v2}, Lcom/applovin/impl/k1;->f(Lcom/applovin/impl/ah;)Lcom/applovin/impl/k1$f;

    move-result-object v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p2, v6

    if-nez v4, :cond_1

    .line 335
    invoke-static {v2}, Lcom/applovin/impl/k1$f;->a(Lcom/applovin/impl/k1$f;)J

    move-result-wide v8

    move-wide v10, v8

    :goto_0
    move-object/from16 v4, p1

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p2

    goto :goto_0

    .line 336
    :goto_1
    iget-object v4, v4, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    invoke-static {v4}, Lcom/applovin/impl/k1;->e(Lcom/applovin/impl/ah;)J

    move-result-wide v14

    cmp-long v4, v10, v6

    if-nez v4, :cond_2

    :goto_2
    move-wide v10, v6

    goto :goto_3

    :cond_2
    const-wide/32 v12, 0xf4240

    .line 337
    invoke-static/range {v10 .. v15}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v6

    goto :goto_2

    :goto_3
    const v4, 0x6d696e66

    .line 338
    invoke-virtual {v1, v4}, Lcom/applovin/impl/j1$a;->d(I)Lcom/applovin/impl/j1$a;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/impl/j1$a;

    const v6, 0x7374626c

    .line 339
    invoke-virtual {v4, v6}, Lcom/applovin/impl/j1$a;->d(I)Lcom/applovin/impl/j1$a;

    move-result-object v4

    .line 340
    invoke-static {v4}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/impl/j1$a;

    const v6, 0x6d646864

    .line 341
    invoke-virtual {v1, v6}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/j1$b;

    iget-object v1, v1, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    invoke-static {v1}, Lcom/applovin/impl/k1;->d(Lcom/applovin/impl/ah;)Landroid/util/Pair;

    move-result-object v1

    const v6, 0x73747364

    .line 342
    invoke-virtual {v4, v6}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/impl/j1$b;

    iget-object v4, v4, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    .line 343
    invoke-static {v2}, Lcom/applovin/impl/k1$f;->b(Lcom/applovin/impl/k1$f;)I

    move-result v17

    .line 344
    invoke-static {v2}, Lcom/applovin/impl/k1$f;->c(Lcom/applovin/impl/k1$f;)I

    move-result v18

    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, p4

    move/from16 v21, p6

    move-object/from16 v16, v4

    .line 345
    invoke-static/range {v16 .. v21}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;IILjava/lang/String;Lcom/applovin/impl/x6;Z)Lcom/applovin/impl/k1$c;

    move-result-object v4

    if-nez p5, :cond_3

    const v6, 0x65647473

    .line 346
    invoke-virtual {v0, v6}, Lcom/applovin/impl/j1$a;->d(I)Lcom/applovin/impl/j1$a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 347
    invoke-static {v0}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/j1$a;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 348
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [J

    .line 349
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    goto :goto_4

    :cond_3
    move-object/from16 v16, v3

    move-object/from16 v17, v16

    .line 350
    :goto_4
    iget-object v0, v4, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    if-nez v0, :cond_4

    return-object v3

    .line 351
    :cond_4
    new-instance v3, Lcom/applovin/impl/lo;

    .line 352
    invoke-static {v2}, Lcom/applovin/impl/k1$f;->b(Lcom/applovin/impl/k1$f;)I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 353
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v12, v4, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    iget v13, v4, Lcom/applovin/impl/k1$c;->d:I

    move-wide v8, v14

    iget-object v14, v4, Lcom/applovin/impl/k1$c;->a:[Lcom/applovin/impl/mo;

    iget v15, v4, Lcom/applovin/impl/k1$c;->c:I

    move v4, v0

    invoke-direct/range {v3 .. v17}, Lcom/applovin/impl/lo;-><init>(IIJJJLcom/applovin/impl/e9;I[Lcom/applovin/impl/mo;I[J[J)V

    return-object v3
.end method

.method private static a(Lcom/applovin/impl/ah;IILjava/lang/String;)Lcom/applovin/impl/mo;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    const/4 v2, 0x0

    if-ge v1, p2, :cond_4

    .line 154
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 155
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    .line 156
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v3

    const v4, 0x74656e63

    if-ne v3, v4, :cond_3

    .line 157
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result p1

    .line 158
    invoke-static {p1}, Lcom/applovin/impl/j1;->c(I)I

    move-result p1

    const/4 p2, 0x1

    .line 159
    invoke-virtual {p0, p2}, Lcom/applovin/impl/ah;->g(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 160
    invoke-virtual {p0, p2}, Lcom/applovin/impl/ah;->g(I)V

    move v8, v0

    move v9, v8

    goto :goto_1

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result p1

    and-int/lit16 v1, p1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 p1, p1, 0xf

    move v9, p1

    move v8, v1

    .line 162
    :goto_1
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result p1

    if-ne p1, p2, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    move v4, v0

    .line 163
    :goto_2
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result v6

    const/16 p1, 0x10

    .line 164
    new-array v7, p1, [B

    .line 165
    invoke-virtual {p0, v7, v0, p1}, Lcom/applovin/impl/ah;->a([BII)V

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    .line 166
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result p1

    .line 167
    new-array v2, p1, [B

    .line 168
    invoke-virtual {p0, v2, v0, p1}, Lcom/applovin/impl/ah;->a([BII)V

    :cond_2
    move-object v10, v2

    .line 169
    new-instance v3, Lcom/applovin/impl/mo;

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, Lcom/applovin/impl/mo;-><init>(ZLjava/lang/String;I[BII[B)V

    return-object v3

    :cond_3
    move-object v5, p3

    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private static a(Lcom/applovin/impl/lo;Lcom/applovin/impl/j1$a;Lcom/applovin/impl/y9;)Lcom/applovin/impl/ro;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v3, 0x7374737a

    .line 170
    invoke-virtual {v0, v3}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 171
    new-instance v5, Lcom/applovin/impl/k1$d;

    iget-object v6, v1, Lcom/applovin/impl/lo;->f:Lcom/applovin/impl/e9;

    invoke-direct {v5, v3, v6}, Lcom/applovin/impl/k1$d;-><init>(Lcom/applovin/impl/j1$b;Lcom/applovin/impl/e9;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    .line 172
    invoke-virtual {v0, v3}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 173
    new-instance v5, Lcom/applovin/impl/k1$e;

    invoke-direct {v5, v3}, Lcom/applovin/impl/k1$e;-><init>(Lcom/applovin/impl/j1$b;)V

    .line 174
    :goto_0
    invoke-interface {v5}, Lcom/applovin/impl/k1$b;->b()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    .line 175
    new-instance v0, Lcom/applovin/impl/ro;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v6, v6, [I

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/applovin/impl/ro;-><init>(Lcom/applovin/impl/lo;[J[II[J[IJ)V

    return-object v0

    :cond_1
    const v7, 0x7374636f

    .line 176
    invoke-virtual {v0, v7}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    const v7, 0x636f3634

    .line 177
    invoke-virtual {v0, v7}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v7

    invoke-static {v7}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/applovin/impl/j1$b;

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v6

    .line 178
    :goto_1
    iget-object v7, v7, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    const v10, 0x73747363

    .line 179
    invoke-virtual {v0, v10}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v10

    invoke-static {v10}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/applovin/impl/j1$b;

    iget-object v10, v10, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    const v11, 0x73747473

    .line 180
    invoke-virtual {v0, v11}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v11

    invoke-static {v11}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/applovin/impl/j1$b;

    iget-object v11, v11, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    const v12, 0x73747373

    .line 181
    invoke-virtual {v0, v12}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 182
    iget-object v12, v12, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const v13, 0x63747473

    .line 183
    invoke-virtual {v0, v13}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 184
    iget-object v0, v0, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 185
    :goto_3
    new-instance v13, Lcom/applovin/impl/k1$a;

    invoke-direct {v13, v10, v7, v9}, Lcom/applovin/impl/k1$a;-><init>(Lcom/applovin/impl/ah;Lcom/applovin/impl/ah;Z)V

    const/16 v7, 0xc

    .line 186
    invoke-virtual {v11, v7}, Lcom/applovin/impl/ah;->f(I)V

    .line 187
    invoke-virtual {v11}, Lcom/applovin/impl/ah;->A()I

    move-result v9

    sub-int/2addr v9, v8

    .line 188
    invoke-virtual {v11}, Lcom/applovin/impl/ah;->A()I

    move-result v10

    .line 189
    invoke-virtual {v11}, Lcom/applovin/impl/ah;->A()I

    move-result v14

    if-eqz v0, :cond_5

    .line 190
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->f(I)V

    .line 191
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->A()I

    move-result v15

    goto :goto_4

    :cond_5
    move v15, v6

    :goto_4
    const/4 v4, -0x1

    if-eqz v12, :cond_7

    .line 192
    invoke-virtual {v12, v7}, Lcom/applovin/impl/ah;->f(I)V

    .line 193
    invoke-virtual {v12}, Lcom/applovin/impl/ah;->A()I

    move-result v7

    if-lez v7, :cond_6

    .line 194
    invoke-virtual {v12}, Lcom/applovin/impl/ah;->A()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move/from16 v17, v6

    goto :goto_5

    :cond_6
    move/from16 v16, v4

    move/from16 v17, v6

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    move/from16 v16, v4

    move v7, v6

    move/from16 v17, v7

    .line 195
    :goto_5
    invoke-interface {v5}, Lcom/applovin/impl/k1$b;->a()I

    move-result v6

    move/from16 v18, v8

    .line 196
    iget-object v8, v1, Lcom/applovin/impl/lo;->f:Lcom/applovin/impl/e9;

    iget-object v8, v8, Lcom/applovin/impl/e9;->m:Ljava/lang/String;

    if-eq v6, v4, :cond_9

    .line 197
    const-string v4, "audio/raw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 198
    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 199
    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    if-nez v9, :cond_9

    if-nez v15, :cond_9

    if-nez v7, :cond_9

    move/from16 p1, v18

    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_9
    move/from16 p1, v17

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_b

    .line 200
    iget v0, v13, Lcom/applovin/impl/k1$a;->a:I

    new-array v7, v0, [J

    .line 201
    new-array v0, v0, [I

    .line 202
    :goto_8
    invoke-virtual {v13}, Lcom/applovin/impl/k1$a;->a()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 203
    iget v8, v13, Lcom/applovin/impl/k1$a;->b:I

    iget-wide v9, v13, Lcom/applovin/impl/k1$a;->d:J

    aput-wide v9, v7, v8

    .line 204
    iget v9, v13, Lcom/applovin/impl/k1$a;->c:I

    aput v9, v0, v8

    goto :goto_8

    :cond_a
    int-to-long v8, v14

    .line 205
    invoke-static {v6, v7, v0, v8, v9}, Lcom/applovin/impl/r8;->a(I[J[IJ)Lcom/applovin/impl/r8$b;

    move-result-object v0

    .line 206
    iget-object v6, v0, Lcom/applovin/impl/r8$b;->a:[J

    .line 207
    iget-object v7, v0, Lcom/applovin/impl/r8$b;->b:[I

    .line 208
    iget v8, v0, Lcom/applovin/impl/r8$b;->c:I

    .line 209
    iget-object v9, v0, Lcom/applovin/impl/r8$b;->d:[J

    .line 210
    iget-object v10, v0, Lcom/applovin/impl/r8$b;->e:[I

    .line 211
    iget-wide v11, v0, Lcom/applovin/impl/r8$b;->f:J

    move-object v2, v6

    move v4, v8

    move-object v5, v9

    move-object v6, v10

    const-wide/16 v19, 0x0

    :goto_9
    move-wide v8, v11

    goto/16 :goto_14

    .line 212
    :cond_b
    new-array v6, v3, [J

    const-wide/16 v19, 0x0

    .line 213
    new-array v4, v3, [I

    .line 214
    new-array v5, v3, [J

    move-object/from16 p1, v0

    .line 215
    new-array v0, v3, [I

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    move/from16 v8, v16

    move/from16 v11, v17

    move v12, v11

    move/from16 v26, v12

    move/from16 v29, v26

    move-wide/from16 v23, v19

    move-wide/from16 v27, v23

    move/from16 v16, v15

    move v15, v14

    move v14, v10

    move v10, v9

    move/from16 v9, v29

    :goto_a
    const-string v2, "AtomParsers"

    if-ge v11, v3, :cond_14

    move-wide/from16 v30, v27

    move/from16 v27, v26

    move/from16 v26, v18

    :goto_b
    if-nez v27, :cond_c

    .line 216
    invoke-virtual {v13}, Lcom/applovin/impl/k1$a;->a()Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v28, v14

    move/from16 v32, v15

    .line 217
    iget-wide v14, v13, Lcom/applovin/impl/k1$a;->d:J

    move/from16 v33, v3

    .line 218
    iget v3, v13, Lcom/applovin/impl/k1$a;->c:I

    move/from16 v27, v3

    move-wide/from16 v30, v14

    move/from16 v14, v28

    move/from16 v15, v32

    move/from16 v3, v33

    goto :goto_b

    :cond_c
    move/from16 v33, v3

    move/from16 v28, v14

    move/from16 v32, v15

    if-nez v26, :cond_d

    .line 219
    const-string v3, "Unexpected end of chunk data"

    invoke-static {v2, v3}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 221
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    .line 222
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    .line 223
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v6, v3

    move v3, v11

    move/from16 v8, v27

    goto/16 :goto_10

    :cond_d
    if-eqz p1, :cond_f

    move/from16 v2, v29

    :goto_c
    if-nez v2, :cond_e

    if-lez v16, :cond_e

    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/ah;->A()I

    move-result v2

    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/ah;->j()I

    move-result v12

    add-int/lit8 v16, v16, -0x1

    goto :goto_c

    :cond_e
    add-int/lit8 v2, v2, -0x1

    move/from16 v29, v2

    .line 226
    :cond_f
    aput-wide v30, v6, v11

    .line 227
    invoke-interface/range {v21 .. v21}, Lcom/applovin/impl/k1$b;->c()I

    move-result v2

    aput v2, v4, v11

    if-le v2, v9, :cond_10

    move v9, v2

    :cond_10
    int-to-long v2, v12

    add-long v2, v23, v2

    .line 228
    aput-wide v2, v5, v11

    if-nez v25, :cond_11

    move/from16 v2, v18

    goto :goto_d

    :cond_11
    move/from16 v2, v17

    .line 229
    :goto_d
    aput v2, v0, v11

    if-ne v11, v8, :cond_12

    .line 230
    aput v18, v0, v11

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_12

    .line 231
    invoke-static/range {v25 .. v25}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/ah;

    invoke-virtual {v2}, Lcom/applovin/impl/ah;->A()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v8, v2

    :cond_12
    move/from16 v14, v32

    int-to-long v2, v14

    add-long v23, v23, v2

    add-int/lit8 v2, v28, -0x1

    if-nez v2, :cond_13

    if-lez v10, :cond_13

    .line 232
    invoke-virtual/range {v22 .. v22}, Lcom/applovin/impl/ah;->A()I

    move-result v2

    .line 233
    invoke-virtual/range {v22 .. v22}, Lcom/applovin/impl/ah;->j()I

    move-result v3

    add-int/lit8 v10, v10, -0x1

    move v15, v3

    :goto_e
    move v14, v2

    goto :goto_f

    :cond_13
    move v15, v14

    goto :goto_e

    .line 234
    :goto_f
    aget v2, v4, v11

    int-to-long v2, v2

    add-long v2, v30, v2

    add-int/lit8 v26, v27, -0x1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v27, v2

    move/from16 v3, v33

    goto/16 :goto_a

    :cond_14
    move/from16 v33, v3

    move/from16 v28, v14

    move/from16 v8, v26

    :goto_10
    int-to-long v11, v12

    add-long v11, v23, v11

    if-eqz p1, :cond_16

    :goto_11
    if-lez v16, :cond_16

    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/ah;->A()I

    move-result v13

    if-eqz v13, :cond_15

    move/from16 v13, v17

    goto :goto_12

    .line 236
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/applovin/impl/ah;->j()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_11

    :cond_16
    move/from16 v13, v18

    :goto_12
    if-nez v7, :cond_17

    if-nez v28, :cond_17

    if-nez v8, :cond_17

    if-nez v10, :cond_17

    if-nez v29, :cond_17

    if-nez v13, :cond_19

    .line 237
    :cond_17
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Inconsistent stbl box for track "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v1, Lcom/applovin/impl/lo;->a:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ": remainingSynchronizationSamples "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v28

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", remainingSamplesInChunk "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", remainingTimestampDeltaChanges "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v29

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v13, :cond_18

    .line 238
    const-string v7, ", ctts invalid"

    goto :goto_13

    :cond_18
    const-string v7, ""

    :goto_13
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 239
    invoke-static {v2, v7}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object v7, v4

    move-object v2, v6

    move v4, v9

    move-object v6, v0

    goto/16 :goto_9

    .line 240
    :goto_14
    iget-wide v12, v1, Lcom/applovin/impl/lo;->c:J

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v13}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v10

    .line 241
    iget-object v0, v1, Lcom/applovin/impl/lo;->h:[J

    const-wide/32 v12, 0xf4240

    if-nez v0, :cond_1a

    .line 242
    iget-wide v8, v1, Lcom/applovin/impl/lo;->c:J

    invoke-static {v5, v12, v13, v8, v9}, Lcom/applovin/impl/xp;->a([JJJ)V

    .line 243
    new-instance v0, Lcom/applovin/impl/ro;

    move-object v3, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/applovin/impl/ro;-><init>(Lcom/applovin/impl/lo;[J[II[J[IJ)V

    return-object v0

    :cond_1a
    move-object/from16 v34, v7

    move v7, v3

    move-object/from16 v3, v34

    .line 244
    array-length v0, v0

    move/from16 v10, v18

    if-ne v0, v10, :cond_1d

    iget v0, v1, Lcom/applovin/impl/lo;->b:I

    if-ne v0, v10, :cond_1d

    array-length v0, v5

    const/4 v10, 0x2

    if-lt v0, v10, :cond_1d

    .line 245
    iget-object v0, v1, Lcom/applovin/impl/lo;->i:[J

    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v10, v0, v17

    .line 246
    iget-object v0, v1, Lcom/applovin/impl/lo;->h:[J

    aget-wide v21, v0, v17

    iget-wide v14, v1, Lcom/applovin/impl/lo;->c:J

    iget-wide v12, v1, Lcom/applovin/impl/lo;->d:J

    move-wide/from16 v25, v12

    move-wide/from16 v23, v14

    .line 247
    invoke-static/range {v21 .. v26}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v12

    add-long v13, v10, v12

    move-object/from16 p1, v2

    move-object v0, v3

    move-wide v11, v10

    const-wide/32 v2, 0xf4240

    move-wide v9, v8

    move-object v8, v5

    .line 248
    invoke-static/range {v8 .. v14}, Lcom/applovin/impl/k1;->a([JJJJ)Z

    move-result v5

    move-wide/from16 v34, v9

    move v10, v5

    move-object v5, v8

    move-wide/from16 v8, v34

    if-eqz v10, :cond_1b

    sub-long v21, v8, v13

    .line 249
    aget-wide v13, v5, v17

    sub-long v23, v11, v13

    iget-object v10, v1, Lcom/applovin/impl/lo;->f:Lcom/applovin/impl/e9;

    iget v10, v10, Lcom/applovin/impl/e9;->A:I

    int-to-long v10, v10

    iget-wide v12, v1, Lcom/applovin/impl/lo;->c:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    .line 250
    invoke-static/range {v23 .. v28}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v10

    .line 251
    iget-object v12, v1, Lcom/applovin/impl/lo;->f:Lcom/applovin/impl/e9;

    iget v12, v12, Lcom/applovin/impl/e9;->A:I

    int-to-long v12, v12

    iget-wide v14, v1, Lcom/applovin/impl/lo;->c:J

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    .line 252
    invoke-static/range {v21 .. v26}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v12

    cmp-long v14, v10, v19

    if-nez v14, :cond_1c

    cmp-long v14, v12, v19

    if-eqz v14, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v2, p1

    move-object v3, v0

    goto :goto_16

    :cond_1c
    :goto_15
    const-wide/32 v14, 0x7fffffff

    cmp-long v16, v10, v14

    if-gtz v16, :cond_1b

    cmp-long v14, v12, v14

    if-gtz v14, :cond_1b

    long-to-int v7, v10

    move-object/from16 v8, p2

    .line 253
    iput v7, v8, Lcom/applovin/impl/y9;->a:I

    long-to-int v7, v12

    .line 254
    iput v7, v8, Lcom/applovin/impl/y9;->b:I

    .line 255
    iget-wide v7, v1, Lcom/applovin/impl/lo;->c:J

    invoke-static {v5, v2, v3, v7, v8}, Lcom/applovin/impl/xp;->a([JJJ)V

    .line 256
    iget-object v2, v1, Lcom/applovin/impl/lo;->h:[J

    aget-wide v7, v2, v17

    iget-wide v11, v1, Lcom/applovin/impl/lo;->d:J

    const-wide/32 v9, 0xf4240

    .line 257
    invoke-static/range {v7 .. v12}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v7

    move-object v3, v0

    .line 258
    new-instance v0, Lcom/applovin/impl/ro;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/applovin/impl/ro;-><init>(Lcom/applovin/impl/lo;[J[II[J[IJ)V

    return-object v0

    .line 259
    :cond_1d
    :goto_16
    iget-object v0, v1, Lcom/applovin/impl/lo;->h:[J

    array-length v10, v0

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1f

    aget-wide v10, v0, v17

    cmp-long v10, v10, v19

    if-nez v10, :cond_1f

    .line 260
    iget-object v0, v1, Lcom/applovin/impl/lo;->i:[J

    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v10, v0, v17

    move/from16 v0, v17

    .line 261
    :goto_17
    array-length v7, v5

    if-ge v0, v7, :cond_1e

    .line 262
    aget-wide v12, v5, v0

    sub-long v14, v12, v10

    iget-wide v12, v1, Lcom/applovin/impl/lo;->c:J

    const-wide/32 v16, 0xf4240

    move-wide/from16 v18, v12

    .line 263
    invoke-static/range {v14 .. v19}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v12

    aput-wide v12, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1e
    sub-long v12, v8, v10

    .line 264
    iget-wide v7, v1, Lcom/applovin/impl/lo;->c:J

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v7

    .line 265
    invoke-static/range {v12 .. v17}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v7

    .line 266
    new-instance v0, Lcom/applovin/impl/ro;

    invoke-direct/range {v0 .. v8}, Lcom/applovin/impl/ro;-><init>(Lcom/applovin/impl/lo;[J[II[J[IJ)V

    return-object v0

    .line 267
    :cond_1f
    iget v8, v1, Lcom/applovin/impl/lo;->b:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_20

    const/4 v10, 0x1

    goto :goto_18

    :cond_20
    move/from16 v10, v17

    .line 268
    :goto_18
    array-length v8, v0

    new-array v8, v8, [I

    .line 269
    array-length v0, v0

    new-array v0, v0, [I

    .line 270
    iget-object v9, v1, Lcom/applovin/impl/lo;->i:[J

    invoke-static {v9}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [J

    move/from16 v11, v17

    move v12, v11

    move v13, v12

    move v14, v13

    .line 271
    :goto_19
    iget-object v15, v1, Lcom/applovin/impl/lo;->h:[J

    move-object/from16 v16, v0

    array-length v0, v15

    if-ge v11, v0, :cond_24

    move-object v0, v8

    move-object/from16 p1, v9

    .line 272
    aget-wide v8, p1, v11

    const-wide/16 v21, -0x1

    cmp-long v21, v8, v21

    if-eqz v21, :cond_23

    .line 273
    aget-wide v22, v15, v11

    move-object v15, v3

    move/from16 p2, v4

    iget-wide v3, v1, Lcom/applovin/impl/lo;->c:J

    move-wide/from16 v24, v3

    iget-wide v3, v1, Lcom/applovin/impl/lo;->d:J

    move-wide/from16 v26, v3

    .line 274
    invoke-static/range {v22 .. v27}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v3

    move-object/from16 v21, v0

    const/4 v0, 0x1

    .line 275
    invoke-static {v5, v8, v9, v0, v0}, Lcom/applovin/impl/xp;->b([JJZZ)I

    move-result v18

    aput v18, v21, v11

    add-long/2addr v8, v3

    move/from16 v4, v17

    .line 276
    invoke-static {v5, v8, v9, v10, v4}, Lcom/applovin/impl/xp;->a([JJZZ)I

    move-result v3

    aput v3, v16, v11

    .line 277
    :goto_1a
    aget v3, v21, v11

    aget v8, v16, v11

    if-ge v3, v8, :cond_21

    aget v9, v6, v3

    and-int/2addr v9, v0

    if-nez v9, :cond_21

    add-int/lit8 v3, v3, 0x1

    .line 278
    aput v3, v21, v11

    goto :goto_1a

    :cond_21
    sub-int v9, v8, v3

    add-int/2addr v12, v9

    if-eq v14, v3, :cond_22

    move v3, v0

    goto :goto_1b

    :cond_22
    move v3, v4

    :goto_1b
    or-int/2addr v13, v3

    move v14, v8

    goto :goto_1c

    :cond_23
    move-object/from16 v21, v0

    move-object v15, v3

    move/from16 p2, v4

    move/from16 v4, v17

    const/4 v0, 0x1

    :goto_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p1

    move/from16 v17, v4

    move-object v3, v15

    move-object/from16 v0, v16

    move-object/from16 v8, v21

    move/from16 v4, p2

    goto :goto_19

    :cond_24
    move-object v15, v3

    move/from16 p2, v4

    move-object/from16 v21, v8

    move/from16 v4, v17

    const/4 v0, 0x1

    if-eq v12, v7, :cond_25

    move v8, v0

    goto :goto_1d

    :cond_25
    move v8, v4

    :goto_1d
    or-int v0, v13, v8

    if-eqz v0, :cond_26

    .line 279
    new-array v3, v12, [J

    goto :goto_1e

    :cond_26
    move-object v3, v2

    :goto_1e
    if-eqz v0, :cond_27

    .line 280
    new-array v7, v12, [I

    goto :goto_1f

    :cond_27
    move-object v7, v15

    :goto_1f
    if-eqz v0, :cond_28

    move v8, v4

    goto :goto_20

    :cond_28
    move/from16 v8, p2

    :goto_20
    if-eqz v0, :cond_29

    .line 281
    new-array v9, v12, [I

    goto :goto_21

    :cond_29
    move-object v9, v6

    .line 282
    :goto_21
    new-array v10, v12, [J

    move v11, v8

    move-wide/from16 v22, v19

    move v8, v4

    .line 283
    :goto_22
    iget-object v12, v1, Lcom/applovin/impl/lo;->h:[J

    array-length v12, v12

    if-ge v4, v12, :cond_2d

    .line 284
    iget-object v12, v1, Lcom/applovin/impl/lo;->i:[J

    aget-wide v12, v12, v4

    .line 285
    aget v14, v21, v4

    move/from16 p1, v0

    .line 286
    aget v0, v16, v4

    move/from16 v17, v4

    if-eqz p1, :cond_2a

    sub-int v4, v0, v14

    .line 287
    invoke-static {v2, v14, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 288
    invoke-static {v15, v14, v7, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    invoke-static {v6, v14, v9, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2a
    :goto_23
    if-ge v14, v0, :cond_2c

    move-object v4, v2

    move-object/from16 v18, v3

    .line 290
    iget-wide v2, v1, Lcom/applovin/impl/lo;->d:J

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v2

    invoke-static/range {v22 .. v27}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v2

    .line 291
    aget-wide v24, v5, v14

    move-wide/from16 v26, v2

    sub-long v2, v24, v12

    move-object/from16 p2, v4

    move-object/from16 v24, v5

    move-wide/from16 v4, v19

    .line 292
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v28

    iget-wide v2, v1, Lcom/applovin/impl/lo;->c:J

    const-wide/32 v30, 0xf4240

    move-wide/from16 v32, v2

    .line 293
    invoke-static/range {v28 .. v33}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v2

    add-long v2, v26, v2

    .line 294
    aput-wide v2, v10, v8

    if-eqz p1, :cond_2b

    .line 295
    aget v2, v7, v8

    if-le v2, v11, :cond_2b

    .line 296
    aget v11, v15, v14

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-wide/from16 v19, v4

    move-object/from16 v3, v18

    move-object/from16 v5, v24

    goto :goto_23

    :cond_2c
    move-object/from16 p2, v2

    move-object/from16 v18, v3

    move-object/from16 v24, v5

    move-wide/from16 v4, v19

    .line 297
    iget-object v0, v1, Lcom/applovin/impl/lo;->h:[J

    aget-wide v2, v0, v17

    add-long v22, v22, v2

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, v18

    move-object/from16 v5, v24

    move v4, v0

    move/from16 v0, p1

    goto :goto_22

    :cond_2d
    move-object/from16 v18, v3

    .line 298
    iget-wide v2, v1, Lcom/applovin/impl/lo;->d:J

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v2

    .line 299
    invoke-static/range {v22 .. v27}, Lcom/applovin/impl/xp;->c(JJJ)J

    move-result-wide v2

    .line 300
    new-instance v0, Lcom/applovin/impl/ro;

    move-wide v4, v2

    move-object v3, v7

    move-wide v7, v4

    move-object v6, v9

    move-object v5, v10

    move v4, v11

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v8}, Lcom/applovin/impl/ro;-><init>(Lcom/applovin/impl/lo;[J[II[J[IJ)V

    return-object v0

    .line 301
    :cond_2e
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/applovin/impl/ch;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/applovin/impl/ch;

    move-result-object v0

    throw v0
.end method

.method public static a(Lcom/applovin/impl/j1$a;Lcom/applovin/impl/y9;JLcom/applovin/impl/x6;ZZLcom/applovin/exoplayer2/common/base/Function;)Ljava/util/List;
    .locals 10

    .line 438
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 439
    :goto_0
    iget-object v2, p0, Lcom/applovin/impl/j1$a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 440
    iget-object v2, p0, Lcom/applovin/impl/j1$a;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/applovin/impl/j1$a;

    .line 441
    iget v2, v3, Lcom/applovin/impl/j1;->a:I

    const v4, 0x7472616b

    if-eq v2, v4, :cond_0

    move-object/from16 v3, p7

    goto :goto_1

    :cond_0
    const v2, 0x6d766864

    .line 442
    invoke-virtual {p0, v2}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v2

    invoke-static {v2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/applovin/impl/j1$b;

    move-wide v5, p2

    move-object v7, p4

    move v8, p5

    move/from16 v9, p6

    .line 443
    invoke-static/range {v3 .. v9}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/j1$a;Lcom/applovin/impl/j1$b;JLcom/applovin/impl/x6;ZZ)Lcom/applovin/impl/lo;

    move-result-object v2

    move-object v4, v3

    move-object/from16 v3, p7

    .line 444
    invoke-interface {v3, v2}, Lcom/applovin/exoplayer2/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/lo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v5, 0x6d646961

    .line 445
    invoke-virtual {v4, v5}, Lcom/applovin/impl/j1$a;->d(I)Lcom/applovin/impl/j1$a;

    move-result-object v4

    invoke-static {v4}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/impl/j1$a;

    const v5, 0x6d696e66

    .line 446
    invoke-virtual {v4, v5}, Lcom/applovin/impl/j1$a;->d(I)Lcom/applovin/impl/j1$a;

    move-result-object v4

    .line 447
    invoke-static {v4}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/impl/j1$a;

    const v5, 0x7374626c

    .line 448
    invoke-virtual {v4, v5}, Lcom/applovin/impl/j1$a;->d(I)Lcom/applovin/impl/j1$a;

    move-result-object v4

    .line 449
    invoke-static {v4}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/applovin/impl/j1$a;

    .line 450
    invoke-static {v2, v4, p1}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/lo;Lcom/applovin/impl/j1$a;Lcom/applovin/impl/y9;)Lcom/applovin/impl/ro;

    move-result-object v2

    .line 451
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Lcom/applovin/impl/ah;)V
    .locals 3

    .line 12
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v0

    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, v1}, Lcom/applovin/impl/ah;->g(I)V

    .line 14
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    return-void
.end method

.method private static a(Lcom/applovin/impl/ah;IIIIILcom/applovin/impl/x6;Lcom/applovin/impl/k1$c;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    add-int/lit8 v5, v1, 0x10

    .line 366
    invoke-virtual {v0, v5}, Lcom/applovin/impl/ah;->f(I)V

    const/16 v5, 0x10

    .line 367
    invoke-virtual {v0, v5}, Lcom/applovin/impl/ah;->g(I)V

    .line 368
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->C()I

    move-result v5

    .line 369
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->C()I

    move-result v6

    const/16 v7, 0x32

    .line 370
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->g(I)V

    .line 371
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->d()I

    move-result v7

    const v8, 0x656e6376

    move/from16 v10, p1

    if-ne v10, v8, :cond_2

    .line 372
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/k1;->d(Lcom/applovin/impl/ah;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 373
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 374
    :cond_0
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/applovin/impl/mo;

    iget-object v11, v11, Lcom/applovin/impl/mo;->b:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lcom/applovin/impl/x6;->a(Ljava/lang/String;)Lcom/applovin/impl/x6;

    move-result-object v3

    .line 375
    :goto_0
    iget-object v11, v4, Lcom/applovin/impl/k1$c;->a:[Lcom/applovin/impl/mo;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/applovin/impl/mo;

    aput-object v8, v11, p8

    .line 376
    :cond_1
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->f(I)V

    :cond_2
    const v8, 0x6d317620

    const-string v11, "video/3gpp"

    if-ne v10, v8, :cond_3

    .line 377
    const-string v8, "video/mpeg"

    goto :goto_1

    :cond_3
    const v8, 0x48323633

    if-ne v10, v8, :cond_4

    move-object v8, v11

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_2
    sub-int v9, v7, v1

    if-ge v9, v2, :cond_26

    .line 378
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->f(I)V

    .line 379
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->d()I

    move-result v9

    .line 380
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    if-nez v1, :cond_5

    .line 381
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->d()I

    move-result v19

    move/from16 p6, v7

    sub-int v7, v19, p2

    if-ne v7, v2, :cond_6

    goto/16 :goto_19

    :cond_5
    move/from16 p6, v7

    :cond_6
    if-lez v1, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    .line 382
    :goto_3
    const-string v2, "childAtomSize must be positive"

    invoke-static {v7, v2}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 383
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->j()I

    move-result v2

    const v7, 0x61766343

    if-ne v2, v7, :cond_a

    if-nez v8, :cond_8

    const/4 v7, 0x1

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    .line 384
    :goto_5
    invoke-static {v7, v2}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    add-int/lit8 v9, v9, 0x8

    .line 385
    invoke-virtual {v0, v9}, Lcom/applovin/impl/ah;->f(I)V

    .line 386
    invoke-static {v0}, Lcom/applovin/impl/w1;->b(Lcom/applovin/impl/ah;)Lcom/applovin/impl/w1;

    move-result-object v2

    .line 387
    iget-object v15, v2, Lcom/applovin/impl/w1;->a:Ljava/util/List;

    .line 388
    iget v7, v2, Lcom/applovin/impl/w1;->b:I

    iput v7, v4, Lcom/applovin/impl/k1$c;->c:I

    if-nez v18, :cond_9

    .line 389
    iget v13, v2, Lcom/applovin/impl/w1;->e:F

    .line 390
    :cond_9
    iget-object v12, v2, Lcom/applovin/impl/w1;->f:Ljava/lang/String;

    const-string v2, "video/avc"

    :goto_6
    move/from16 v20, v1

    move-object v8, v2

    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_a
    const v7, 0x68766343

    if-ne v2, v7, :cond_c

    if-nez v8, :cond_b

    const/4 v7, 0x1

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    goto :goto_8

    .line 391
    :goto_9
    invoke-static {v7, v2}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    add-int/lit8 v9, v9, 0x8

    .line 392
    invoke-virtual {v0, v9}, Lcom/applovin/impl/ah;->f(I)V

    .line 393
    invoke-static {v0}, Lcom/applovin/impl/na;->a(Lcom/applovin/impl/ah;)Lcom/applovin/impl/na;

    move-result-object v2

    .line 394
    iget-object v15, v2, Lcom/applovin/impl/na;->a:Ljava/util/List;

    .line 395
    iget v7, v2, Lcom/applovin/impl/na;->b:I

    iput v7, v4, Lcom/applovin/impl/k1$c;->c:I

    .line 396
    iget-object v12, v2, Lcom/applovin/impl/na;->c:Ljava/lang/String;

    const-string v2, "video/hevc"

    goto :goto_6

    :cond_c
    const v7, 0x64766343

    if-eq v2, v7, :cond_d

    const v7, 0x64767643

    if-ne v2, v7, :cond_e

    :cond_d
    move/from16 v20, v1

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_e
    const v7, 0x76706343

    if-ne v2, v7, :cond_11

    if-nez v8, :cond_f

    const/4 v7, 0x1

    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    goto :goto_a

    .line 397
    :goto_b
    invoke-static {v7, v2}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    const v2, 0x76703038

    if-ne v10, v2, :cond_10

    .line 398
    const-string v2, "video/x-vnd.on2.vp8"

    goto :goto_6

    :cond_10
    const-string v2, "video/x-vnd.on2.vp9"

    goto :goto_6

    :cond_11
    const v7, 0x61763143

    if-ne v2, v7, :cond_13

    if-nez v8, :cond_12

    const/4 v7, 0x1

    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    goto :goto_c

    .line 399
    :goto_d
    invoke-static {v7, v2}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 400
    const-string v7, "video/av01"

    move/from16 v20, v1

    move-object v0, v2

    move-object v8, v7

    goto/16 :goto_18

    :cond_13
    const v7, 0x64323633

    if-ne v2, v7, :cond_15

    if-nez v8, :cond_14

    const/4 v7, 0x1

    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    goto :goto_e

    .line 401
    :goto_f
    invoke-static {v7, v2}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    move/from16 v20, v1

    move-object v0, v2

    move-object v8, v11

    goto/16 :goto_18

    :cond_15
    const v7, 0x65736473

    if-ne v2, v7, :cond_18

    if-nez v8, :cond_16

    const/4 v7, 0x1

    :goto_10
    const/4 v2, 0x0

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    goto :goto_10

    .line 402
    :goto_11
    invoke-static {v7, v2}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 403
    invoke-static {v0, v9}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;I)Landroid/util/Pair;

    move-result-object v2

    .line 404
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 405
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_17

    .line 406
    invoke-static {v2}, Lcom/applovin/impl/db;->a(Ljava/lang/Object;)Lcom/applovin/impl/db;

    move-result-object v15

    :cond_17
    move/from16 v20, v1

    move-object v8, v7

    goto/16 :goto_7

    :cond_18
    const v7, 0x70617370

    if-ne v2, v7, :cond_19

    .line 407
    invoke-static {v0, v9}, Lcom/applovin/impl/k1;->c(Lcom/applovin/impl/ah;I)F

    move-result v2

    move/from16 v20, v1

    move v13, v2

    const/4 v0, 0x0

    const/16 v18, 0x1

    goto/16 :goto_18

    :cond_19
    const v7, 0x73763364

    if-ne v2, v7, :cond_1b

    .line 408
    invoke-static {v0, v9, v1}, Lcom/applovin/impl/k1;->c(Lcom/applovin/impl/ah;II)[B

    move-result-object v16

    :cond_1a
    :goto_12
    move/from16 v20, v1

    goto/16 :goto_7

    :cond_1b
    const v7, 0x73743364

    const/4 v9, 0x2

    if-ne v2, v7, :cond_1f

    .line 409
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->w()I

    move-result v2

    const/4 v7, 0x3

    .line 410
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->g(I)V

    if-nez v2, :cond_1a

    .line 411
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->w()I

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1c

    if-eq v2, v9, :cond_1d

    const/4 v7, 0x3

    if-eq v2, v7, :cond_1c

    goto :goto_12

    :cond_1c
    move/from16 v20, v1

    move v14, v7

    goto/16 :goto_7

    :cond_1d
    move/from16 v20, v1

    move v14, v9

    goto/16 :goto_7

    :cond_1e
    move/from16 v20, v1

    const/4 v0, 0x0

    const/4 v14, 0x0

    goto/16 :goto_18

    :cond_1f
    const v7, 0x636f6c72

    if-ne v2, v7, :cond_1a

    .line 412
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->j()I

    move-result v2

    const v7, 0x6e636c78

    if-ne v2, v7, :cond_20

    const/4 v7, 0x1

    goto :goto_13

    :cond_20
    const/4 v7, 0x0

    :goto_13
    if-nez v7, :cond_22

    const v9, 0x6e636c63

    if-ne v2, v9, :cond_21

    goto :goto_14

    .line 413
    :cond_21
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unsupported color type: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/applovin/impl/j1;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "AtomParsers"

    invoke-static {v7, v2}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 414
    :cond_22
    :goto_14
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->C()I

    move-result v2

    .line 415
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->C()I

    move-result v9

    move/from16 v20, v1

    const/4 v1, 0x2

    .line 416
    invoke-virtual {v0, v1}, Lcom/applovin/impl/ah;->g(I)V

    if-eqz v7, :cond_23

    .line 417
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->w()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_23

    const/4 v7, 0x1

    goto :goto_15

    :cond_23
    const/4 v7, 0x0

    .line 418
    :goto_15
    new-instance v1, Lcom/applovin/impl/r3;

    .line 419
    invoke-static {v2}, Lcom/applovin/impl/r3;->a(I)I

    move-result v2

    if-eqz v7, :cond_24

    const/4 v7, 0x1

    goto :goto_16

    :cond_24
    const/4 v7, 0x2

    .line 420
    :goto_16
    invoke-static {v9}, Lcom/applovin/impl/r3;->b(I)I

    move-result v9

    const/4 v0, 0x0

    invoke-direct {v1, v2, v7, v9, v0}, Lcom/applovin/impl/r3;-><init>(III[B)V

    move-object/from16 v17, v1

    goto :goto_18

    .line 421
    :goto_17
    invoke-static/range {p0 .. p0}, Lcom/applovin/impl/w6;->a(Lcom/applovin/impl/ah;)Lcom/applovin/impl/w6;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 422
    iget-object v12, v1, Lcom/applovin/impl/w6;->c:Ljava/lang/String;

    .line 423
    const-string v1, "video/dolby-vision"

    move-object v8, v1

    :cond_25
    :goto_18
    add-int v7, p6, v20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    goto/16 :goto_2

    :cond_26
    :goto_19
    if-nez v8, :cond_27

    return-void

    .line 424
    :cond_27
    new-instance v0, Lcom/applovin/impl/e9$b;

    invoke-direct {v0}, Lcom/applovin/impl/e9$b;-><init>()V

    move/from16 v1, p4

    .line 425
    invoke-virtual {v0, v1}, Lcom/applovin/impl/e9$b;->h(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 426
    invoke-virtual {v0, v8}, Lcom/applovin/impl/e9$b;->f(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 427
    invoke-virtual {v0, v12}, Lcom/applovin/impl/e9$b;->a(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 428
    invoke-virtual {v0, v5}, Lcom/applovin/impl/e9$b;->q(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 429
    invoke-virtual {v0, v6}, Lcom/applovin/impl/e9$b;->g(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 430
    invoke-virtual {v0, v13}, Lcom/applovin/impl/e9$b;->b(F)Lcom/applovin/impl/e9$b;

    move-result-object v0

    move/from16 v1, p5

    .line 431
    invoke-virtual {v0, v1}, Lcom/applovin/impl/e9$b;->m(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    move-object/from16 v9, v16

    .line 432
    invoke-virtual {v0, v9}, Lcom/applovin/impl/e9$b;->a([B)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 433
    invoke-virtual {v0, v14}, Lcom/applovin/impl/e9$b;->p(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 434
    invoke-virtual {v0, v15}, Lcom/applovin/impl/e9$b;->a(Ljava/util/List;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 435
    invoke-virtual {v0, v3}, Lcom/applovin/impl/e9$b;->a(Lcom/applovin/impl/x6;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    move-object/from16 v9, v17

    .line 436
    invoke-virtual {v0, v9}, Lcom/applovin/impl/e9$b;->a(Lcom/applovin/impl/r3;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 437
    invoke-virtual {v0}, Lcom/applovin/impl/e9$b;->a()Lcom/applovin/impl/e9;

    move-result-object v0

    iput-object v0, v4, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    return-void
.end method

.method private static a(Lcom/applovin/impl/ah;IIIILjava/lang/String;Lcom/applovin/impl/k1$c;)V
    .locals 4

    add-int/lit8 p2, p2, 0x10

    .line 318
    invoke-virtual {p0, p2}, Lcom/applovin/impl/ah;->f(I)V

    const p2, 0x54544d4c

    const-string v0, "application/ttml+xml"

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x74783367

    if-ne p1, p2, :cond_1

    add-int/lit8 p3, p3, -0x10

    .line 319
    new-array p1, p3, [B

    const/4 p2, 0x0

    .line 320
    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/impl/ah;->a([BII)V

    .line 321
    invoke-static {p1}, Lcom/applovin/impl/db;->a(Ljava/lang/Object;)Lcom/applovin/impl/db;

    move-result-object v1

    const-string v0, "application/x-quicktime-tx3g"

    goto :goto_0

    :cond_1
    const p0, 0x77767474

    if-ne p1, p0, :cond_2

    .line 322
    const-string v0, "application/x-mp4-vtt"

    goto :goto_0

    :cond_2
    const p0, 0x73747070

    if-ne p1, p0, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    const p0, 0x63363038

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    .line 323
    iput p0, p6, Lcom/applovin/impl/k1$c;->d:I

    const-string v0, "application/x-mp4-cea-608"

    .line 324
    :goto_0
    new-instance p0, Lcom/applovin/impl/e9$b;

    invoke-direct {p0}, Lcom/applovin/impl/e9$b;-><init>()V

    .line 325
    invoke-virtual {p0, p4}, Lcom/applovin/impl/e9$b;->h(I)Lcom/applovin/impl/e9$b;

    move-result-object p0

    .line 326
    invoke-virtual {p0, v0}, Lcom/applovin/impl/e9$b;->f(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object p0

    .line 327
    invoke-virtual {p0, p5}, Lcom/applovin/impl/e9$b;->e(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object p0

    .line 328
    invoke-virtual {p0, v2, v3}, Lcom/applovin/impl/e9$b;->a(J)Lcom/applovin/impl/e9$b;

    move-result-object p0

    .line 329
    invoke-virtual {p0, v1}, Lcom/applovin/impl/e9$b;->a(Ljava/util/List;)Lcom/applovin/impl/e9$b;

    move-result-object p0

    .line 330
    invoke-virtual {p0}, Lcom/applovin/impl/e9$b;->a()Lcom/applovin/impl/e9;

    move-result-object p0

    iput-object p0, p6, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    return-void

    .line 331
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private static a(Lcom/applovin/impl/ah;IIIILjava/lang/String;ZLcom/applovin/impl/x6;Lcom/applovin/impl/k1$c;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x10

    .line 16
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->f(I)V

    const/4 v7, 0x6

    if-eqz p6, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->C()I

    move-result v9

    .line 18
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->g(I)V

    goto :goto_0

    :cond_0
    const/16 v9, 0x8

    .line 19
    invoke-virtual {v0, v9}, Lcom/applovin/impl/ah;->g(I)V

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v12, 0x10

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_2c

    .line 20
    invoke-virtual {v0, v12}, Lcom/applovin/impl/ah;->g(I)V

    .line 21
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->h()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v7, v12

    .line 22
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->A()I

    move-result v9

    const/16 v12, 0x14

    .line 23
    invoke-virtual {v0, v12}, Lcom/applovin/impl/ah;->g(I)V

    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->C()I

    move-result v13

    .line 25
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->g(I)V

    .line 26
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->x()I

    move-result v7

    if-ne v9, v11, :cond_3

    .line 27
    invoke-virtual {v0, v12}, Lcom/applovin/impl/ah;->g(I)V

    :cond_3
    move v9, v13

    .line 28
    :goto_2
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->d()I

    move-result v12

    const v13, 0x656e6361

    const/4 v14, 0x0

    move/from16 v15, p1

    if-ne v15, v13, :cond_6

    .line 29
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/k1;->d(Lcom/applovin/impl/ah;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 30
    iget-object v15, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v5, :cond_4

    move/from16 v16, v10

    move-object v5, v14

    goto :goto_3

    :cond_4
    move/from16 v16, v10

    .line 31
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/applovin/impl/mo;

    iget-object v10, v10, Lcom/applovin/impl/mo;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lcom/applovin/impl/x6;->a(Ljava/lang/String;)Lcom/applovin/impl/x6;

    move-result-object v5

    .line 32
    :goto_3
    iget-object v10, v6, Lcom/applovin/impl/k1$c;->a:[Lcom/applovin/impl/mo;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lcom/applovin/impl/mo;

    aput-object v13, v10, p9

    goto :goto_4

    :cond_5
    move/from16 v16, v10

    .line 33
    :goto_4
    invoke-virtual {v0, v12}, Lcom/applovin/impl/ah;->f(I)V

    goto :goto_5

    :cond_6
    move/from16 v16, v10

    :goto_5
    const v10, 0x61632d33

    const v13, 0x616c6163

    move/from16 v17, v11

    if-ne v15, v10, :cond_7

    .line 34
    const-string v10, "audio/ac3"

    goto/16 :goto_a

    :cond_7
    const v10, 0x65632d33

    if-ne v15, v10, :cond_8

    .line 35
    const-string v10, "audio/eac3"

    goto/16 :goto_a

    :cond_8
    const v10, 0x61632d34

    if-ne v15, v10, :cond_9

    .line 36
    const-string v10, "audio/ac4"

    goto/16 :goto_a

    :cond_9
    const v10, 0x64747363

    if-ne v15, v10, :cond_a

    .line 37
    const-string v10, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_a
    const v10, 0x64747368

    if-eq v15, v10, :cond_1c

    const v10, 0x6474736c

    if-ne v15, v10, :cond_b

    goto/16 :goto_9

    :cond_b
    const v10, 0x64747365

    if-ne v15, v10, :cond_c

    .line 38
    const-string v10, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_c
    const v10, 0x64747378

    if-ne v15, v10, :cond_d

    .line 39
    const-string v10, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_d
    const v10, 0x73616d72

    if-ne v15, v10, :cond_e

    .line 40
    const-string v10, "audio/3gpp"

    goto/16 :goto_a

    :cond_e
    const v10, 0x73617762

    if-ne v15, v10, :cond_f

    .line 41
    const-string v10, "audio/amr-wb"

    goto/16 :goto_a

    :cond_f
    const v10, 0x6c70636d

    const-string v18, "audio/raw"

    if-eq v15, v10, :cond_1b

    const v10, 0x736f7774

    if-ne v15, v10, :cond_10

    goto :goto_8

    :cond_10
    const v10, 0x74776f73

    if-ne v15, v10, :cond_11

    const/high16 v10, 0x10000000

    goto :goto_b

    :cond_11
    const v10, 0x2e6d7032

    if-eq v15, v10, :cond_1a

    const v10, 0x2e6d7033

    if-ne v15, v10, :cond_12

    goto :goto_7

    :cond_12
    const v10, 0x6d686131

    if-ne v15, v10, :cond_13

    .line 42
    const-string v10, "audio/mha1"

    goto :goto_a

    :cond_13
    const v10, 0x6d686d31

    if-ne v15, v10, :cond_14

    .line 43
    const-string v10, "audio/mhm1"

    goto :goto_a

    :cond_14
    if-ne v15, v13, :cond_15

    .line 44
    const-string v10, "audio/alac"

    goto :goto_a

    :cond_15
    const v10, 0x616c6177

    if-ne v15, v10, :cond_16

    .line 45
    const-string v10, "audio/g711-alaw"

    goto :goto_a

    :cond_16
    const v10, 0x756c6177

    if-ne v15, v10, :cond_17

    .line 46
    const-string v10, "audio/g711-mlaw"

    goto :goto_a

    :cond_17
    const v10, 0x4f707573

    if-ne v15, v10, :cond_18

    .line 47
    const-string v10, "audio/opus"

    goto :goto_a

    :cond_18
    const v10, 0x664c6143

    if-ne v15, v10, :cond_19

    .line 48
    const-string v10, "audio/flac"

    goto :goto_a

    :cond_19
    move-object/from16 v18, v14

    :goto_6
    const/4 v10, -0x1

    goto :goto_b

    .line 49
    :cond_1a
    :goto_7
    const-string v10, "audio/mpeg"

    goto :goto_a

    :cond_1b
    :goto_8
    move/from16 v10, v16

    goto :goto_b

    .line 50
    :cond_1c
    :goto_9
    const-string v10, "audio/vnd.dts.hd"

    :goto_a
    move-object/from16 v18, v10

    goto :goto_6

    :goto_b
    move-object v15, v14

    move-object/from16 v11, v18

    :goto_c
    sub-int v13, v12, v1

    if-ge v13, v2, :cond_2b

    .line 51
    invoke-virtual {v0, v12}, Lcom/applovin/impl/ah;->f(I)V

    .line 52
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->j()I

    move-result v13

    if-lez v13, :cond_1d

    move/from16 v8, v17

    goto :goto_d

    :cond_1d
    const/4 v8, 0x0

    .line 53
    :goto_d
    const-string v1, "childAtomSize must be positive"

    invoke-static {v8, v1}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    const v8, 0x6d686143

    if-ne v1, v8, :cond_1e

    add-int/lit8 v1, v13, -0xd

    .line 55
    new-array v8, v1, [B

    add-int/lit8 v15, v12, 0xd

    .line 56
    invoke-virtual {v0, v15}, Lcom/applovin/impl/ah;->f(I)V

    const/4 v15, 0x0

    .line 57
    invoke-virtual {v0, v8, v15, v1}, Lcom/applovin/impl/ah;->a([BII)V

    .line 58
    invoke-static {v8}, Lcom/applovin/impl/db;->a(Ljava/lang/Object;)Lcom/applovin/impl/db;

    move-result-object v1

    :goto_e
    move-object v15, v1

    :goto_f
    const/4 v2, -0x1

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_1e
    const v8, 0x65736473

    if-eq v1, v8, :cond_27

    if-eqz p6, :cond_1f

    const v8, 0x77617665

    if-ne v1, v8, :cond_1f

    const v2, 0x65736473

    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_1f
    const v8, 0x64616333

    if-ne v1, v8, :cond_20

    add-int/lit8 v1, v12, 0x8

    .line 59
    invoke-virtual {v0, v1}, Lcom/applovin/impl/ah;->f(I)V

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/applovin/impl/k;->a(Lcom/applovin/impl/ah;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/x6;)Lcom/applovin/impl/e9;

    move-result-object v1

    iput-object v1, v6, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    goto :goto_f

    :cond_20
    const v8, 0x64656333

    if-ne v1, v8, :cond_21

    add-int/lit8 v1, v12, 0x8

    .line 61
    invoke-virtual {v0, v1}, Lcom/applovin/impl/ah;->f(I)V

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/applovin/impl/k;->b(Lcom/applovin/impl/ah;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/x6;)Lcom/applovin/impl/e9;

    move-result-object v1

    iput-object v1, v6, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    goto :goto_f

    :cond_21
    const v8, 0x64616334

    if-ne v1, v8, :cond_22

    add-int/lit8 v1, v12, 0x8

    .line 63
    invoke-virtual {v0, v1}, Lcom/applovin/impl/ah;->f(I)V

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, Lcom/applovin/impl/n;->a(Lcom/applovin/impl/ah;Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/x6;)Lcom/applovin/impl/e9;

    move-result-object v1

    iput-object v1, v6, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    goto :goto_f

    :cond_22
    const v8, 0x64647473

    if-ne v1, v8, :cond_23

    .line 65
    new-instance v1, Lcom/applovin/impl/e9$b;

    invoke-direct {v1}, Lcom/applovin/impl/e9$b;-><init>()V

    .line 66
    invoke-virtual {v1, v3}, Lcom/applovin/impl/e9$b;->h(I)Lcom/applovin/impl/e9$b;

    move-result-object v1

    .line 67
    invoke-virtual {v1, v11}, Lcom/applovin/impl/e9$b;->f(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v9}, Lcom/applovin/impl/e9$b;->c(I)Lcom/applovin/impl/e9$b;

    move-result-object v1

    .line 69
    invoke-virtual {v1, v7}, Lcom/applovin/impl/e9$b;->n(I)Lcom/applovin/impl/e9$b;

    move-result-object v1

    .line 70
    invoke-virtual {v1, v5}, Lcom/applovin/impl/e9$b;->a(Lcom/applovin/impl/x6;)Lcom/applovin/impl/e9$b;

    move-result-object v1

    .line 71
    invoke-virtual {v1, v4}, Lcom/applovin/impl/e9$b;->e(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/applovin/impl/e9$b;->a()Lcom/applovin/impl/e9;

    move-result-object v1

    iput-object v1, v6, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    goto :goto_f

    :cond_23
    const v8, 0x644f7073

    if-ne v1, v8, :cond_24

    add-int/lit8 v1, v13, -0x8

    .line 73
    sget-object v8, Lcom/applovin/impl/k1;->a:[B

    array-length v15, v8

    add-int/2addr v15, v1

    invoke-static {v8, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    add-int/lit8 v2, v12, 0x8

    .line 74
    invoke-virtual {v0, v2}, Lcom/applovin/impl/ah;->f(I)V

    .line 75
    array-length v2, v8

    invoke-virtual {v0, v15, v2, v1}, Lcom/applovin/impl/ah;->a([BII)V

    .line 76
    invoke-static {v15}, Lcom/applovin/impl/tg;->a([B)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e

    :cond_24
    const v2, 0x64664c61

    if-ne v1, v2, :cond_25

    add-int/lit8 v1, v13, -0xc

    add-int/lit8 v2, v13, -0x8

    .line 77
    new-array v2, v2, [B

    const/16 v8, 0x66

    const/16 v18, 0x0

    .line 78
    aput-byte v8, v2, v18

    const/16 v8, 0x4c

    .line 79
    aput-byte v8, v2, v17

    const/16 v8, 0x61

    .line 80
    aput-byte v8, v2, v16

    const/4 v8, 0x3

    const/16 v15, 0x43

    .line 81
    aput-byte v15, v2, v8

    add-int/lit8 v8, v12, 0xc

    .line 82
    invoke-virtual {v0, v8}, Lcom/applovin/impl/ah;->f(I)V

    const/4 v8, 0x4

    .line 83
    invoke-virtual {v0, v2, v8, v1}, Lcom/applovin/impl/ah;->a([BII)V

    .line 84
    invoke-static {v2}, Lcom/applovin/impl/db;->a(Ljava/lang/Object;)Lcom/applovin/impl/db;

    move-result-object v1

    goto/16 :goto_e

    :cond_25
    const v2, 0x616c6163

    if-ne v1, v2, :cond_26

    add-int/lit8 v1, v13, -0xc

    .line 85
    new-array v7, v1, [B

    add-int/lit8 v8, v12, 0xc

    .line 86
    invoke-virtual {v0, v8}, Lcom/applovin/impl/ah;->f(I)V

    const/4 v8, 0x0

    .line 87
    invoke-virtual {v0, v7, v8, v1}, Lcom/applovin/impl/ah;->a([BII)V

    .line 88
    invoke-static {v7}, Lcom/applovin/impl/o3;->a([B)Landroid/util/Pair;

    move-result-object v1

    .line 89
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 90
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 91
    invoke-static {v7}, Lcom/applovin/impl/db;->a(Ljava/lang/Object;)Lcom/applovin/impl/db;

    move-result-object v7

    move-object v15, v7

    move v7, v9

    const/4 v2, -0x1

    move v9, v1

    goto :goto_13

    :cond_26
    const/4 v8, 0x0

    const/4 v2, -0x1

    goto :goto_13

    :cond_27
    const/4 v8, 0x0

    const v2, 0x65736473

    :goto_10
    if-ne v1, v2, :cond_28

    move v1, v12

    :goto_11
    const/4 v2, -0x1

    goto :goto_12

    .line 92
    :cond_28
    invoke-static {v0, v12, v13}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;II)I

    move-result v1

    goto :goto_11

    :goto_12
    if-eq v1, v2, :cond_2a

    .line 93
    invoke-static {v0, v1}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;I)Landroid/util/Pair;

    move-result-object v1

    .line 94
    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .line 95
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_2a

    .line 96
    const-string v15, "audio/mp4a-latm"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_29

    .line 97
    invoke-static {v1}, Lcom/applovin/impl/a;->a([B)Lcom/applovin/impl/a$b;

    move-result-object v7

    .line 98
    iget v9, v7, Lcom/applovin/impl/a$b;->a:I

    .line 99
    iget v14, v7, Lcom/applovin/impl/a$b;->b:I

    .line 100
    iget-object v7, v7, Lcom/applovin/impl/a$b;->c:Ljava/lang/String;

    move/from16 v19, v14

    move-object v14, v7

    move v7, v9

    move/from16 v9, v19

    .line 101
    :cond_29
    invoke-static {v1}, Lcom/applovin/impl/db;->a(Ljava/lang/Object;)Lcom/applovin/impl/db;

    move-result-object v1

    move-object v15, v1

    :cond_2a
    :goto_13
    add-int/2addr v12, v13

    move/from16 v1, p2

    move/from16 v2, p3

    goto/16 :goto_c

    .line 102
    :cond_2b
    iget-object v0, v6, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    if-nez v0, :cond_2c

    if-eqz v11, :cond_2c

    .line 103
    new-instance v0, Lcom/applovin/impl/e9$b;

    invoke-direct {v0}, Lcom/applovin/impl/e9$b;-><init>()V

    .line 104
    invoke-virtual {v0, v3}, Lcom/applovin/impl/e9$b;->h(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 105
    invoke-virtual {v0, v11}, Lcom/applovin/impl/e9$b;->f(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 106
    invoke-virtual {v0, v14}, Lcom/applovin/impl/e9$b;->a(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 107
    invoke-virtual {v0, v9}, Lcom/applovin/impl/e9$b;->c(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 108
    invoke-virtual {v0, v7}, Lcom/applovin/impl/e9$b;->n(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 109
    invoke-virtual {v0, v10}, Lcom/applovin/impl/e9$b;->j(I)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 110
    invoke-virtual {v0, v15}, Lcom/applovin/impl/e9$b;->a(Ljava/util/List;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 111
    invoke-virtual {v0, v5}, Lcom/applovin/impl/e9$b;->a(Lcom/applovin/impl/x6;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 112
    invoke-virtual {v0, v4}, Lcom/applovin/impl/e9$b;->e(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/applovin/impl/e9$b;->a()Lcom/applovin/impl/e9;

    move-result-object v0

    iput-object v0, v6, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    :cond_2c
    return-void
.end method

.method private static a(Lcom/applovin/impl/ah;IIILcom/applovin/impl/k1$c;)V
    .locals 0

    add-int/lit8 p2, p2, 0x10

    .line 150
    invoke-virtual {p0, p2}, Lcom/applovin/impl/ah;->f(I)V

    const p2, 0x6d657474

    if-ne p1, p2, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->t()Ljava/lang/String;

    .line 152
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->t()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 153
    new-instance p1, Lcom/applovin/impl/e9$b;

    invoke-direct {p1}, Lcom/applovin/impl/e9$b;-><init>()V

    invoke-virtual {p1, p3}, Lcom/applovin/impl/e9$b;->h(I)Lcom/applovin/impl/e9$b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/applovin/impl/e9$b;->f(Ljava/lang/String;)Lcom/applovin/impl/e9$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/e9$b;->a()Lcom/applovin/impl/e9;

    move-result-object p0

    iput-object p0, p4, Lcom/applovin/impl/k1$c;->b:Lcom/applovin/impl/e9;

    :cond_0
    return-void
.end method

.method private static a([JJJJ)Z
    .locals 7

    .line 2
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 3
    invoke-static {v2, v3, v0}, Lcom/applovin/impl/xp;->a(III)I

    move-result v4

    .line 4
    array-length v5, p0

    sub-int/2addr v5, v2

    .line 5
    invoke-static {v5, v3, v0}, Lcom/applovin/impl/xp;->a(III)I

    move-result v0

    .line 6
    aget-wide v5, p0, v3

    cmp-long v2, v5, p3

    if-gtz v2, :cond_0

    aget-wide v4, p0, v4

    cmp-long p3, p3, v4

    if-gez p3, :cond_0

    aget-wide p3, p0, v0

    cmp-long p0, p3, p5

    if-gez p0, :cond_0

    cmp-long p0, p5, p1

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method private static b(Lcom/applovin/impl/ah;)I
    .locals 3

    .line 16
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static b(Lcom/applovin/impl/ah;II)Landroid/util/Pair;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v7, v2

    move-object v4, v3

    move-object v6, v4

    :goto_0
    sub-int v8, v0, p1

    if-ge v8, p2, :cond_3

    .line 1
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v8

    .line 3
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v9

    const v10, 0x66726d61

    if-ne v9, v10, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_0
    const v10, 0x7363686d

    if-ne v9, v10, :cond_1

    const/4 v4, 0x4

    .line 5
    invoke-virtual {p0, v4}, Lcom/applovin/impl/ah;->g(I)V

    .line 6
    invoke-virtual {p0, v4}, Lcom/applovin/impl/ah;->c(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const v10, 0x73636869

    if-ne v9, v10, :cond_2

    move v5, v0

    move v7, v8

    :cond_2
    :goto_1
    add-int/2addr v0, v8

    goto :goto_0

    .line 7
    :cond_3
    const-string p1, "cenc"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 8
    const-string p1, "cbc1"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 9
    const-string p1, "cens"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 10
    const-string p1, "cbcs"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    if-eqz v6, :cond_6

    move p2, p1

    goto :goto_3

    :cond_6
    move p2, v2

    .line 11
    :goto_3
    const-string v0, "frma atom is mandatory"

    invoke-static {p2, v0}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    if-eq v5, v1, :cond_7

    move p2, p1

    goto :goto_4

    :cond_7
    move p2, v2

    .line 12
    :goto_4
    const-string v0, "schi atom is mandatory"

    invoke-static {p2, v0}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 13
    invoke-static {p0, v5, v7, v4}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;IILjava/lang/String;)Lcom/applovin/impl/mo;

    move-result-object p0

    if-eqz p0, :cond_8

    move v2, p1

    .line 14
    :cond_8
    const-string p1, "tenc atom is mandatory"

    invoke-static {v2, p1}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 15
    invoke-static {p0}, Lcom/applovin/impl/xp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/mo;

    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/applovin/impl/ah;I)Lcom/applovin/impl/af;
    .locals 2

    const/16 v0, 0x8

    .line 18
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->g(I)V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v1

    if-ge v1, p1, :cond_1

    .line 21
    invoke-static {p0}, Lcom/applovin/impl/gf;->b(Lcom/applovin/impl/ah;)Lcom/applovin/impl/af$b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lcom/applovin/impl/af;

    invoke-direct {p0, v0}, Lcom/applovin/impl/af;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static b(Lcom/applovin/impl/j1$a;)Lcom/applovin/impl/af;
    .locals 10

    const v0, 0x68646c72    # 4.3148E24f

    .line 24
    invoke-virtual {p0, v0}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v0

    const v1, 0x6b657973

    .line 25
    invoke-virtual {p0, v1}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object v1

    const v2, 0x696c7374

    .line 26
    invoke-virtual {p0, v2}, Lcom/applovin/impl/j1$a;->e(I)Lcom/applovin/impl/j1$b;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    .line 27
    iget-object v0, v0, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    .line 28
    invoke-static {v0}, Lcom/applovin/impl/k1;->c(Lcom/applovin/impl/ah;)I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_3

    .line 29
    :cond_0
    iget-object v0, v1, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    const/16 v1, 0xc

    .line 30
    invoke-virtual {v0, v1}, Lcom/applovin/impl/ah;->f(I)V

    .line 31
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    .line 32
    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v1, :cond_1

    .line 33
    invoke-virtual {v0}, Lcom/applovin/impl/ah;->j()I

    move-result v6

    const/4 v7, 0x4

    .line 34
    invoke-virtual {v0, v7}, Lcom/applovin/impl/ah;->g(I)V

    sub-int/2addr v6, v5

    .line 35
    invoke-virtual {v0, v6}, Lcom/applovin/impl/ah;->c(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/applovin/impl/j1$b;->b:Lcom/applovin/impl/ah;

    .line 37
    invoke-virtual {p0, v5}, Lcom/applovin/impl/ah;->f(I)V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    :goto_1
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->a()I

    move-result v4

    if-le v4, v5, :cond_4

    .line 40
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v4

    .line 41
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v6

    .line 42
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_2

    if-ge v7, v1, :cond_2

    .line 43
    aget-object v7, v3, v7

    add-int v8, v4, v6

    .line 44
    invoke-static {p0, v8, v7}, Lcom/applovin/impl/gf;->a(Lcom/applovin/impl/ah;ILjava/lang/String;)Lcom/applovin/impl/ed;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 45
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 46
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skipped metadata with unknown key index: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AtomParsers"

    invoke-static {v8, v7}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/2addr v4, v6

    .line 47
    invoke-virtual {p0, v4}, Lcom/applovin/impl/ah;->f(I)V

    goto :goto_1

    .line 48
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v2

    :cond_5
    new-instance p0, Lcom/applovin/impl/af;

    invoke-direct {p0, v0}, Lcom/applovin/impl/af;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_6
    :goto_3
    return-object v2
.end method

.method private static c(Lcom/applovin/impl/ah;I)F
    .locals 0

    add-int/lit8 p1, p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ah;->f(I)V

    .line 4
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->A()I

    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->A()I

    move-result p0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method private static c(Lcom/applovin/impl/ah;)I
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result p0

    return p0
.end method

.method private static c(Lcom/applovin/impl/ah;II)[B
    .locals 4

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 7
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    .line 8
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v2

    const v3, 0x70726f6a

    if-ne v2, v3, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->c()[B

    move-result-object p0

    add-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Lcom/applovin/impl/ah;)Landroid/util/Pair;
    .locals 4

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/applovin/impl/j1;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    .line 4
    :goto_0
    invoke-virtual {p0, v2}, Lcom/applovin/impl/ah;->g(I)V

    .line 5
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->y()J

    move-result-wide v2

    if-nez v1, :cond_1

    const/4 v0, 0x4

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->g(I)V

    .line 7
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->C()I

    move-result p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static d(Lcom/applovin/impl/ah;II)Landroid/util/Pair;
    .locals 4

    .line 10
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    .line 11
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 12
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_1
    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, Lcom/applovin/impl/m8;->a(ZLjava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v2

    const v3, 0x73696e66

    if-ne v2, v3, :cond_1

    .line 15
    invoke-static {p0, v0, v1}, Lcom/applovin/impl/k1;->b(Lcom/applovin/impl/ah;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Lcom/applovin/impl/ah;I)Lcom/applovin/impl/af;
    .locals 6

    const/16 v0, 0xc

    .line 16
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->g(I)V

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, p1, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v1

    .line 19
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v4

    const v5, 0x73617574

    if-ne v4, v5, :cond_3

    const/16 p1, 0xe

    if-ge v3, p1, :cond_0

    return-object v2

    :cond_0
    const/4 p1, 0x5

    .line 21
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ah;->g(I)V

    .line 22
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result p1

    if-eq p1, v0, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    return-object v2

    :cond_1
    if-ne p1, v0, :cond_2

    const/high16 p1, 0x43700000    # 240.0f

    goto :goto_1

    :cond_2
    const/high16 p1, 0x42f00000    # 120.0f

    :goto_1
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->g(I)V

    .line 24
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->w()I

    move-result p0

    .line 25
    new-instance v1, Lcom/applovin/impl/af;

    new-instance v2, Lcom/applovin/impl/kk;

    invoke-direct {v2, p1, p0}, Lcom/applovin/impl/kk;-><init>(FI)V

    new-array p0, v0, [Lcom/applovin/impl/af$b;

    const/4 p1, 0x0

    aput-object v2, p0, p1

    invoke-direct {v1, p0}, Lcom/applovin/impl/af;-><init>([Lcom/applovin/impl/af$b;)V

    return-object v1

    :cond_3
    add-int/2addr v1, v3

    .line 26
    invoke-virtual {p0, v1}, Lcom/applovin/impl/ah;->f(I)V

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private static e(Lcom/applovin/impl/ah;)J
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/applovin/impl/j1;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    .line 4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->g(I)V

    .line 5
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method private static e(Lcom/applovin/impl/ah;I)Lcom/applovin/impl/af;
    .locals 4

    const/16 v0, 0x8

    .line 6
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->g(I)V

    .line 7
    invoke-static {p0}, Lcom/applovin/impl/k1;->a(Lcom/applovin/impl/ah;)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    move-result v2

    const v3, 0x696c7374

    if-ne v2, v3, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    add-int/2addr v0, v1

    .line 13
    invoke-static {p0, v0}, Lcom/applovin/impl/k1;->b(Lcom/applovin/impl/ah;I)Lcom/applovin/impl/af;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static f(Lcom/applovin/impl/ah;)Lcom/applovin/impl/k1$f;
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->f(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lcom/applovin/impl/j1;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p0, v3}, Lcom/applovin/impl/ah;->g(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-virtual {p0, v4}, Lcom/applovin/impl/ah;->g(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->d()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v0, v4

    .line 39
    :cond_1
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :goto_1
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-ge v7, v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->c()[B

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    add-int v11, v5, v7

    .line 53
    .line 54
    aget-byte v10, v10, v11

    .line 55
    .line 56
    const/4 v11, -0x1

    .line 57
    if-eq v10, v11, :cond_4

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->y()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->B()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    :goto_2
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    cmp-long v5, v0, v10

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-wide v8, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p0, v0}, Lcom/applovin/impl/ah;->g(I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {p0, v2}, Lcom/applovin/impl/ah;->g(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0, v4}, Lcom/applovin/impl/ah;->g(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0}, Lcom/applovin/impl/ah;->j()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/high16 v4, -0x10000

    .line 108
    .line 109
    const/high16 v5, 0x10000

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    if-ne v1, v5, :cond_6

    .line 114
    .line 115
    if-ne v2, v4, :cond_6

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    const/16 v6, 0x5a

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    if-nez v0, :cond_7

    .line 123
    .line 124
    if-ne v1, v4, :cond_7

    .line 125
    .line 126
    if-ne v2, v5, :cond_7

    .line 127
    .line 128
    if-nez p0, :cond_7

    .line 129
    .line 130
    const/16 v6, 0x10e

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    if-ne v0, v4, :cond_8

    .line 134
    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    if-ne p0, v4, :cond_8

    .line 140
    .line 141
    const/16 v6, 0xb4

    .line 142
    .line 143
    :cond_8
    :goto_4
    new-instance p0, Lcom/applovin/impl/k1$f;

    .line 144
    .line 145
    invoke-direct {p0, v3, v8, v9, v6}, Lcom/applovin/impl/k1$f;-><init>(IJI)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method
