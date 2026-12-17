.class public abstract Lcom/applovin/impl/sc;
.super Lcom/applovin/impl/vo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/sc$a;
    }
.end annotation


# instance fields
.field private c:Lcom/applovin/impl/sc$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/vo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([Lcom/applovin/impl/ri;Lcom/applovin/impl/oo;[IZ)I
    .locals 10

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    .line 2
    :goto_0
    array-length v6, p0

    if-ge v3, v6, :cond_4

    .line 3
    aget-object v6, p0, v3

    move v7, v1

    move v8, v7

    .line 4
    :goto_1
    iget v9, p1, Lcom/applovin/impl/oo;->a:I

    if-ge v7, v9, :cond_0

    .line 5
    invoke-virtual {p1, v7}, Lcom/applovin/impl/oo;->a(I)Lcom/applovin/impl/e9;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/applovin/impl/ri;->a(Lcom/applovin/impl/e9;)I

    move-result v9

    .line 6
    invoke-static {v9}, Lcom/applovin/impl/ri;->d(I)I

    move-result v9

    .line 7
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 8
    :cond_0
    aget v6, p2, v3

    if-nez v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    if-gt v8, v4, :cond_2

    if-ne v8, v4, :cond_3

    if-eqz p3, :cond_3

    if-nez v5, :cond_3

    if-eqz v6, :cond_3

    :cond_2
    move v0, v3

    move v5, v6

    move v4, v8

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private static a(Lcom/applovin/impl/ri;Lcom/applovin/impl/oo;)[I
    .locals 3

    .line 9
    iget v0, p1, Lcom/applovin/impl/oo;->a:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 10
    :goto_0
    iget v2, p1, Lcom/applovin/impl/oo;->a:I

    if-ge v1, v2, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Lcom/applovin/impl/oo;->a(I)Lcom/applovin/impl/e9;

    move-result-object v2

    invoke-interface {p0, v2}, Lcom/applovin/impl/ri;->a(Lcom/applovin/impl/e9;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static a([Lcom/applovin/impl/ri;)[I
    .locals 4

    .line 12
    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    aget-object v3, p0, v2

    invoke-interface {v3}, Lcom/applovin/impl/ri;->m()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public abstract a(Lcom/applovin/impl/sc$a;[[[I[ILcom/applovin/impl/ae$a;Lcom/applovin/impl/fo;)Landroid/util/Pair;
.end method

.method public final a([Lcom/applovin/impl/ri;Lcom/applovin/impl/po;Lcom/applovin/impl/ae$a;Lcom/applovin/impl/fo;)Lcom/applovin/impl/wo;
    .locals 13

    .line 15
    array-length v1, p1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [I

    .line 16
    array-length v3, p1

    add-int/2addr v3, v2

    new-array v4, v3, [[Lcom/applovin/impl/oo;

    .line 17
    array-length v5, p1

    add-int/2addr v5, v2

    new-array v11, v5, [[[I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_0

    .line 18
    iget v7, p2, Lcom/applovin/impl/po;->a:I

    new-array v8, v7, [Lcom/applovin/impl/oo;

    aput-object v8, v4, v6

    .line 19
    new-array v7, v7, [[I

    aput-object v7, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/applovin/impl/sc;->a([Lcom/applovin/impl/ri;)[I

    move-result-object v9

    move v3, v5

    .line 21
    :goto_1
    iget v6, p2, Lcom/applovin/impl/po;->a:I

    if-ge v3, v6, :cond_3

    .line 22
    invoke-virtual {p2, v3}, Lcom/applovin/impl/po;->a(I)Lcom/applovin/impl/oo;

    move-result-object v6

    .line 23
    invoke-virtual {v6, v5}, Lcom/applovin/impl/oo;->a(I)Lcom/applovin/impl/e9;

    move-result-object v7

    iget-object v7, v7, Lcom/applovin/impl/e9;->m:Ljava/lang/String;

    invoke-static {v7}, Lcom/applovin/impl/hf;->e(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x5

    if-ne v7, v8, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, v5

    .line 24
    :goto_2
    invoke-static {p1, v6, v1, v7}, Lcom/applovin/impl/sc;->a([Lcom/applovin/impl/ri;Lcom/applovin/impl/oo;[IZ)I

    move-result v7

    .line 25
    array-length v8, p1

    if-ne v7, v8, :cond_2

    .line 26
    iget v8, v6, Lcom/applovin/impl/oo;->a:I

    new-array v8, v8, [I

    goto :goto_3

    .line 27
    :cond_2
    aget-object v8, p1, v7

    invoke-static {v8, v6}, Lcom/applovin/impl/sc;->a(Lcom/applovin/impl/ri;Lcom/applovin/impl/oo;)[I

    move-result-object v8

    .line 28
    :goto_3
    aget v10, v1, v7

    .line 29
    aget-object v12, v4, v7

    aput-object v6, v12, v10

    .line 30
    aget-object v6, v11, v7

    aput-object v8, v6, v10

    add-int/2addr v10, v2

    .line 31
    aput v10, v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 32
    :cond_3
    array-length v0, p1

    new-array v0, v0, [Lcom/applovin/impl/po;

    .line 33
    array-length v2, p1

    new-array v7, v2, [Ljava/lang/String;

    .line 34
    array-length v2, p1

    new-array v8, v2, [I

    .line 35
    :goto_4
    array-length v2, p1

    if-ge v5, v2, :cond_4

    .line 36
    aget v2, v1, v5

    .line 37
    new-instance v3, Lcom/applovin/impl/po;

    aget-object v6, v4, v5

    .line 38
    invoke-static {v6, v2}, Lcom/applovin/impl/xp;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/applovin/impl/oo;

    invoke-direct {v3, v6}, Lcom/applovin/impl/po;-><init>([Lcom/applovin/impl/oo;)V

    aput-object v3, v0, v5

    .line 39
    aget-object v3, v11, v5

    .line 40
    invoke-static {v3, v2}, Lcom/applovin/impl/xp;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    aput-object v2, v11, v5

    .line 41
    aget-object v2, p1, v5

    invoke-interface {v2}, Lcom/applovin/impl/ri;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v5

    .line 42
    aget-object v2, p1, v5

    invoke-interface {v2}, Lcom/applovin/impl/ri;->e()I

    move-result v2

    aput v2, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 43
    :cond_4
    array-length v2, p1

    aget v1, v1, v2

    .line 44
    new-instance v12, Lcom/applovin/impl/po;

    array-length p1, p1

    aget-object p1, v4, p1

    .line 45
    invoke-static {p1, v1}, Lcom/applovin/impl/xp;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/applovin/impl/oo;

    invoke-direct {v12, p1}, Lcom/applovin/impl/po;-><init>([Lcom/applovin/impl/oo;)V

    .line 46
    new-instance v6, Lcom/applovin/impl/sc$a;

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v6 .. v12}, Lcom/applovin/impl/sc$a;-><init>([Ljava/lang/String;[I[Lcom/applovin/impl/po;[I[[[ILcom/applovin/impl/po;)V

    move-object v7, v6

    move-object v9, v10

    move-object v8, v11

    move-object v6, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 47
    invoke-virtual/range {v6 .. v11}, Lcom/applovin/impl/sc;->a(Lcom/applovin/impl/sc$a;[[[I[ILcom/applovin/impl/ae$a;Lcom/applovin/impl/fo;)Landroid/util/Pair;

    move-result-object p0

    move-object v6, v7

    .line 48
    new-instance p1, Lcom/applovin/impl/wo;

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [Lcom/applovin/impl/si;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, [Lcom/applovin/impl/g8;

    invoke-direct {p1, v0, p0, v6}, Lcom/applovin/impl/wo;-><init>([Lcom/applovin/impl/si;[Lcom/applovin/impl/g8;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/applovin/impl/sc$a;

    iput-object p1, p0, Lcom/applovin/impl/sc;->c:Lcom/applovin/impl/sc$a;

    return-void
.end method
