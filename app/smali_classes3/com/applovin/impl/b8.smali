.class final Lcom/applovin/impl/b8;
.super Lcom/applovin/impl/d2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/b8$a;
    }
.end annotation


# instance fields
.field private A:Lcom/applovin/impl/jj;

.field private B:Lcom/applovin/impl/wj;

.field private C:Z

.field private D:Lcom/applovin/impl/qh$b;

.field private E:Lcom/applovin/impl/ud;

.field private F:Lcom/applovin/impl/ud;

.field private G:Lcom/applovin/impl/oh;

.field private H:I

.field private I:I

.field private J:J

.field final b:Lcom/applovin/impl/wo;

.field final c:Lcom/applovin/impl/qh$b;

.field private final d:[Lcom/applovin/impl/qi;

.field private final e:Lcom/applovin/impl/vo;

.field private final f:Lcom/applovin/impl/ia;

.field private final g:Lcom/applovin/impl/d8$f;

.field private final h:Lcom/applovin/impl/d8;

.field private final i:Lcom/applovin/impl/gc;

.field private final j:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final k:Lcom/applovin/impl/fo$b;

.field private final l:Ljava/util/List;

.field private final m:Z

.field private final n:Lcom/applovin/impl/ce;

.field private final o:Lcom/applovin/impl/r0;

.field private final p:Landroid/os/Looper;

.field private final q:Lcom/applovin/impl/y1;

.field private final r:J

.field private final s:J

.field private final t:Lcom/applovin/impl/l3;

.field private u:I

.field private v:Z

.field private w:I

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>([Lcom/applovin/impl/qi;Lcom/applovin/impl/vo;Lcom/applovin/impl/ce;Lcom/applovin/impl/kc;Lcom/applovin/impl/y1;Lcom/applovin/impl/r0;ZLcom/applovin/impl/jj;JJLcom/applovin/impl/jc;JZLcom/applovin/impl/l3;Landroid/os/Looper;Lcom/applovin/impl/qh;Lcom/applovin/impl/qh$b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v1, p17

    move-object/from16 v15, p18

    .line 1
    invoke-direct {v0}, Lcom/applovin/impl/d2;-><init>()V

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Init "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ExoPlayerLib/2.15.1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/applovin/impl/xp;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    const-string v4, "ExoPlayerImpl"

    invoke-static {v4, v3}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    array-length v3, v2

    const/4 v4, 0x0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/applovin/impl/b1;->b(Z)V

    .line 6
    invoke-static {v2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/applovin/impl/qi;

    iput-object v3, v0, Lcom/applovin/impl/b8;->d:[Lcom/applovin/impl/qi;

    .line 7
    invoke-static/range {p2 .. p2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/impl/vo;

    iput-object v3, v0, Lcom/applovin/impl/b8;->e:Lcom/applovin/impl/vo;

    move-object/from16 v3, p3

    .line 8
    iput-object v3, v0, Lcom/applovin/impl/b8;->n:Lcom/applovin/impl/ce;

    .line 9
    iput-object v6, v0, Lcom/applovin/impl/b8;->q:Lcom/applovin/impl/y1;

    .line 10
    iput-object v9, v0, Lcom/applovin/impl/b8;->o:Lcom/applovin/impl/r0;

    move/from16 v3, p7

    .line 11
    iput-boolean v3, v0, Lcom/applovin/impl/b8;->m:Z

    move-object/from16 v10, p8

    .line 12
    iput-object v10, v0, Lcom/applovin/impl/b8;->A:Lcom/applovin/impl/jj;

    move-wide/from16 v7, p9

    .line 13
    iput-wide v7, v0, Lcom/applovin/impl/b8;->r:J

    move-wide/from16 v7, p11

    .line 14
    iput-wide v7, v0, Lcom/applovin/impl/b8;->s:J

    move/from16 v14, p16

    .line 15
    iput-boolean v14, v0, Lcom/applovin/impl/b8;->C:Z

    .line 16
    iput-object v15, v0, Lcom/applovin/impl/b8;->p:Landroid/os/Looper;

    .line 17
    iput-object v1, v0, Lcom/applovin/impl/b8;->t:Lcom/applovin/impl/l3;

    .line 18
    iput v4, v0, Lcom/applovin/impl/b8;->u:I

    if-eqz p19, :cond_1

    move-object/from16 v3, p19

    goto :goto_1

    :cond_1
    move-object v3, v0

    .line 19
    :goto_1
    new-instance v5, Lcom/applovin/impl/gc;

    new-instance v7, Lcom/applovin/impl/dt;

    invoke-direct {v7, v3}, Lcom/applovin/impl/dt;-><init>(Lcom/applovin/impl/qh;)V

    invoke-direct {v5, v15, v1, v7}, Lcom/applovin/impl/gc;-><init>(Landroid/os/Looper;Lcom/applovin/impl/l3;Lcom/applovin/impl/gc$b;)V

    iput-object v5, v0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    .line 20
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v5, v0, Lcom/applovin/impl/b8;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    .line 22
    new-instance v5, Lcom/applovin/impl/wj$a;

    invoke-direct {v5, v4}, Lcom/applovin/impl/wj$a;-><init>(I)V

    iput-object v5, v0, Lcom/applovin/impl/b8;->B:Lcom/applovin/impl/wj;

    .line 23
    new-instance v4, Lcom/applovin/impl/wo;

    array-length v5, v2

    new-array v5, v5, [Lcom/applovin/impl/si;

    array-length v7, v2

    new-array v7, v7, [Lcom/applovin/impl/g8;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v7, v8}, Lcom/applovin/impl/wo;-><init>([Lcom/applovin/impl/si;[Lcom/applovin/impl/g8;Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/applovin/impl/b8;->b:Lcom/applovin/impl/wo;

    .line 24
    new-instance v5, Lcom/applovin/impl/fo$b;

    invoke-direct {v5}, Lcom/applovin/impl/fo$b;-><init>()V

    iput-object v5, v0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 25
    new-instance v5, Lcom/applovin/impl/qh$b$a;

    invoke-direct {v5}, Lcom/applovin/impl/qh$b$a;-><init>()V

    const/16 v7, 0xa

    new-array v7, v7, [I

    fill-array-data v7, :array_0

    .line 26
    invoke-virtual {v5, v7}, Lcom/applovin/impl/qh$b$a;->a([I)Lcom/applovin/impl/qh$b$a;

    move-result-object v5

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/applovin/impl/vo;->b()Z

    move-result v7

    const/16 v11, 0x1c

    invoke-virtual {v5, v11, v7}, Lcom/applovin/impl/qh$b$a;->a(IZ)Lcom/applovin/impl/qh$b$a;

    move-result-object v5

    move-object/from16 v7, p20

    .line 28
    invoke-virtual {v5, v7}, Lcom/applovin/impl/qh$b$a;->a(Lcom/applovin/impl/qh$b;)Lcom/applovin/impl/qh$b$a;

    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lcom/applovin/impl/qh$b$a;->a()Lcom/applovin/impl/qh$b;

    move-result-object v5

    iput-object v5, v0, Lcom/applovin/impl/b8;->c:Lcom/applovin/impl/qh$b;

    .line 30
    new-instance v7, Lcom/applovin/impl/qh$b$a;

    invoke-direct {v7}, Lcom/applovin/impl/qh$b$a;-><init>()V

    .line 31
    invoke-virtual {v7, v5}, Lcom/applovin/impl/qh$b$a;->a(Lcom/applovin/impl/qh$b;)Lcom/applovin/impl/qh$b$a;

    move-result-object v5

    const/4 v7, 0x3

    .line 32
    invoke-virtual {v5, v7}, Lcom/applovin/impl/qh$b$a;->a(I)Lcom/applovin/impl/qh$b$a;

    move-result-object v5

    const/16 v7, 0x9

    .line 33
    invoke-virtual {v5, v7}, Lcom/applovin/impl/qh$b$a;->a(I)Lcom/applovin/impl/qh$b$a;

    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/applovin/impl/qh$b$a;->a()Lcom/applovin/impl/qh$b;

    move-result-object v5

    iput-object v5, v0, Lcom/applovin/impl/b8;->D:Lcom/applovin/impl/qh$b;

    .line 35
    sget-object v5, Lcom/applovin/impl/ud;->H:Lcom/applovin/impl/ud;

    iput-object v5, v0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    .line 36
    iput-object v5, v0, Lcom/applovin/impl/b8;->F:Lcom/applovin/impl/ud;

    const/4 v5, -0x1

    .line 37
    iput v5, v0, Lcom/applovin/impl/b8;->H:I

    .line 38
    invoke-interface {v1, v15, v8}, Lcom/applovin/impl/l3;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/applovin/impl/ia;

    move-result-object v5

    iput-object v5, v0, Lcom/applovin/impl/b8;->f:Lcom/applovin/impl/ia;

    .line 39
    new-instance v5, Lcom/applovin/impl/et;

    invoke-direct {v5, v0}, Lcom/applovin/impl/et;-><init>(Lcom/applovin/impl/b8;)V

    iput-object v5, v0, Lcom/applovin/impl/b8;->g:Lcom/applovin/impl/d8$f;

    .line 40
    invoke-static {v4}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/wo;)Lcom/applovin/impl/oh;

    move-result-object v7

    iput-object v7, v0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    if-eqz v9, :cond_2

    .line 41
    invoke-virtual {v9, v3, v15}, Lcom/applovin/impl/r0;->a(Lcom/applovin/impl/qh;Landroid/os/Looper;)V

    .line 42
    invoke-virtual {v0, v9}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/qh$e;)V

    .line 43
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v6, v3, v9}, Lcom/applovin/impl/y1;->a(Landroid/os/Handler;Lcom/applovin/impl/y1$a;)V

    .line 44
    :cond_2
    new-instance v1, Lcom/applovin/impl/d8;

    iget v7, v0, Lcom/applovin/impl/b8;->u:I

    iget-boolean v8, v0, Lcom/applovin/impl/b8;->v:Z

    move-object/from16 v3, p2

    move-object/from16 v11, p13

    move-wide/from16 v12, p14

    move-object/from16 v16, p17

    move-object/from16 v17, v5

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v17}, Lcom/applovin/impl/d8;-><init>([Lcom/applovin/impl/qi;Lcom/applovin/impl/vo;Lcom/applovin/impl/wo;Lcom/applovin/impl/kc;Lcom/applovin/impl/y1;IZLcom/applovin/impl/r0;Lcom/applovin/impl/jj;Lcom/applovin/impl/jc;JZLandroid/os/Looper;Lcom/applovin/impl/l3;Lcom/applovin/impl/d8$f;)V

    iput-object v1, v0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
    .end array-data
.end method

.method public static synthetic A(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->e(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic C(ZLcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->a(ZLcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic E(Lcom/applovin/impl/oh;ILcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;ILcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic F(Lcom/applovin/impl/sd;ILcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/sd;ILcom/applovin/impl/qh$c;)V

    return-void
.end method

.method private R()Lcom/applovin/impl/fo;
    .locals 2

    .line 2
    new-instance v0, Lcom/applovin/impl/sh;

    iget-object v1, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    iget-object p0, p0, Lcom/applovin/impl/b8;->B:Lcom/applovin/impl/wj;

    invoke-direct {v0, v1, p0}, Lcom/applovin/impl/sh;-><init>(Ljava/util/Collection;Lcom/applovin/impl/wj;)V

    return-object v0
.end method

.method public static synthetic R(Lcom/applovin/impl/b8;Lcom/applovin/impl/d8$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/d8$e;)V

    return-void
.end method

.method public static synthetic S(Lcom/applovin/impl/b8;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/applovin/impl/b8;->d(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method private U()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/applovin/impl/fo;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/applovin/impl/b8;->H:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p0}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lcom/applovin/impl/fo$b;->c:I

    .line 29
    .line 30
    return p0
.end method

.method private X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/b8;->D:Lcom/applovin/impl/qh$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/b8;->c:Lcom/applovin/impl/qh$b;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/qh$b;)Lcom/applovin/impl/qh$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/applovin/impl/b8;->D:Lcom/applovin/impl/qh$b;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/applovin/impl/qh$b;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    .line 18
    .line 19
    new-instance v1, Lcom/applovin/impl/ht;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/applovin/impl/ht;-><init>(Lcom/applovin/impl/b8;)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0xd

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private a(Lcom/applovin/impl/fo;Lcom/applovin/impl/ae$a;J)J
    .locals 1

    .line 165
    iget-object p2, p2, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    invoke-virtual {p1, p2, v0}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 166
    iget-object p0, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    invoke-virtual {p0}, Lcom/applovin/impl/fo$b;->e()J

    move-result-wide p0

    add-long/2addr p3, p0

    return-wide p3
.end method

.method private a(Lcom/applovin/impl/oh;)J
    .locals 4

    .line 24
    iget-object v0, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v0}, Lcom/applovin/impl/fo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-wide p0, p0, Lcom/applovin/impl/b8;->J:J

    invoke-static {p0, p1}, Lcom/applovin/impl/t2;->a(J)J

    move-result-wide p0

    return-wide p0

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    invoke-virtual {v0}, Lcom/applovin/impl/xd;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    iget-wide p0, p1, Lcom/applovin/impl/oh;->s:J

    return-wide p0

    .line 28
    :cond_1
    iget-object v0, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v1, p1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-wide v2, p1, Lcom/applovin/impl/oh;->s:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;Lcom/applovin/impl/ae$a;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private a(Lcom/applovin/impl/fo;IJ)Landroid/util/Pair;
    .locals 6

    .line 47
    invoke-virtual {p1}, Lcom/applovin/impl/fo;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 48
    iput p2, p0, Lcom/applovin/impl/b8;->H:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const-wide/16 p3, 0x0

    .line 49
    :cond_0
    iput-wide p3, p0, Lcom/applovin/impl/b8;->J:J

    const/4 p1, 0x0

    .line 50
    iput p1, p0, Lcom/applovin/impl/b8;->I:I

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    .line 51
    invoke-virtual {p1}, Lcom/applovin/impl/fo;->b()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lcom/applovin/impl/b8;->v:Z

    invoke-virtual {p1, p2}, Lcom/applovin/impl/fo;->a(Z)I

    move-result p2

    .line 53
    iget-object p3, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    invoke-virtual {p1, p2, p3}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/applovin/impl/fo$d;->b()J

    move-result-wide p3

    goto :goto_0

    .line 54
    :goto_2
    iget-object v1, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    iget-object v2, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    invoke-static {p3, p4}, Lcom/applovin/impl/t2;->a(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/applovin/impl/fo;->a(Lcom/applovin/impl/fo$d;Lcom/applovin/impl/fo$b;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/applovin/impl/fo;Lcom/applovin/impl/fo;)Landroid/util/Pair;
    .locals 13

    .line 29
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->g()J

    move-result-wide v0

    .line 30
    invoke-virtual {p1}, Lcom/applovin/impl/fo;->c()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lcom/applovin/impl/fo;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v6, p1

    move-object v12, p2

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->t()I

    move-result v9

    .line 32
    iget-object v7, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    iget-object v8, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 33
    invoke-static {v0, v1}, Lcom/applovin/impl/t2;->a(J)J

    move-result-wide v10

    move-object v6, p1

    .line 34
    invoke-virtual/range {v6 .. v11}, Lcom/applovin/impl/fo;->a(Lcom/applovin/impl/fo$d;Lcom/applovin/impl/fo$b;IJ)Landroid/util/Pair;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/applovin/impl/xp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    invoke-virtual {p2, v10}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_2

    return-object p1

    :cond_2
    move-object v11, v6

    .line 37
    iget-object v6, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    iget-object v7, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    iget v8, p0, Lcom/applovin/impl/b8;->u:I

    iget-boolean v9, p0, Lcom/applovin/impl/b8;->v:Z

    move-object v12, p2

    .line 38
    invoke-static/range {v6 .. v12}, Lcom/applovin/impl/d8;->a(Lcom/applovin/impl/fo$d;Lcom/applovin/impl/fo$b;IZLjava/lang/Object;Lcom/applovin/impl/fo;Lcom/applovin/impl/fo;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 39
    iget-object p2, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    invoke-virtual {v12, p1, p2}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 40
    iget-object p1, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    iget p1, p1, Lcom/applovin/impl/fo$b;->c:I

    iget-object p2, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    .line 41
    invoke-virtual {v12, p1, p2}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/applovin/impl/fo$d;->b()J

    move-result-wide v0

    .line 42
    invoke-direct {p0, v12, p1, v0, v1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 43
    :cond_3
    invoke-direct {p0, v12, v5, v3, v4}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 44
    :goto_0
    invoke-virtual {v6}, Lcom/applovin/impl/fo;->c()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v12}, Lcom/applovin/impl/fo;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    .line 45
    :cond_5
    invoke-direct {p0}, Lcom/applovin/impl/b8;->U()I

    move-result v5

    :goto_2
    if-eqz p1, :cond_6

    move-wide v0, v3

    .line 46
    :cond_6
    invoke-direct {p0, v12, v5, v0, v1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/applovin/impl/oh;Lcom/applovin/impl/oh;ZIZ)Landroid/util/Pair;
    .locals 6

    const/4 v0, -0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 6
    iget-object v1, p2, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 7
    iget-object v2, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 8
    invoke-virtual {v2}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 10
    :cond_0
    invoke-virtual {v2}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    invoke-virtual {v1}, Lcom/applovin/impl/fo;->c()Z

    move-result v4

    const/4 v5, 0x3

    if-eq v3, v4, :cond_1

    .line 11
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 12
    :cond_1
    iget-object v3, p2, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v3, v3, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 13
    invoke-virtual {v1, v3, v4}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    move-result-object v3

    iget v3, v3, Lcom/applovin/impl/fo$b;->c:I

    .line 14
    iget-object v4, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    invoke-virtual {v1, v3, v4}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object v1

    iget-object v1, v1, Lcom/applovin/impl/fo$d;->a:Ljava/lang/Object;

    .line 15
    iget-object v3, p1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v3, v3, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 16
    invoke-virtual {v2, v3, v4}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    move-result-object v3

    iget v3, v3, Lcom/applovin/impl/fo$b;->c:I

    .line 17
    iget-object p0, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    invoke-virtual {v2, v3, p0}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object p0

    iget-object p0, p0, Lcom/applovin/impl/fo$d;->a:Ljava/lang/Object;

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x1

    if-eqz p3, :cond_2

    if-nez p4, :cond_2

    move v5, p0

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-ne p4, p0, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    .line 19
    :goto_0
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 20
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_5
    if-eqz p3, :cond_6

    if-nez p4, :cond_6

    .line 21
    iget-object p0, p2, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-wide p2, p0, Lcom/applovin/impl/xd;->d:J

    iget-object p0, p1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-wide p0, p0, Lcom/applovin/impl/xd;->d:J

    cmp-long p0, p2, p0

    if-gez p0, :cond_6

    .line 22
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 23
    :cond_6
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private a(II)Lcom/applovin/impl/oh;
    .locals 6

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    .line 168
    iget-object v1, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    .line 169
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 170
    :goto_0
    invoke-static {v1}, Lcom/applovin/impl/b1;->a(Z)V

    .line 171
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->t()I

    move-result v1

    .line 172
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->n()Lcom/applovin/impl/fo;

    move-result-object v2

    .line 173
    iget-object v3, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 174
    iget v4, p0, Lcom/applovin/impl/b8;->w:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/applovin/impl/b8;->w:I

    .line 175
    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/b8;->b(II)V

    .line 176
    invoke-direct {p0}, Lcom/applovin/impl/b8;->R()Lcom/applovin/impl/fo;

    move-result-object v4

    .line 177
    iget-object v5, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 178
    invoke-direct {p0, v2, v4}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;Lcom/applovin/impl/fo;)Landroid/util/Pair;

    move-result-object v2

    .line 179
    invoke-direct {p0, v5, v4, v2}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;Lcom/applovin/impl/fo;Landroid/util/Pair;)Lcom/applovin/impl/oh;

    move-result-object v2

    .line 180
    iget v4, v2, Lcom/applovin/impl/oh;->e:I

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    if-ge p1, p2, :cond_1

    if-ne p2, v3, :cond_1

    iget-object v3, v2, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 181
    invoke-virtual {v3}, Lcom/applovin/impl/fo;->b()I

    move-result v3

    if-lt v1, v3, :cond_1

    .line 182
    invoke-virtual {v2, v0}, Lcom/applovin/impl/oh;->a(I)Lcom/applovin/impl/oh;

    move-result-object v2

    .line 183
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    iget-object p0, p0, Lcom/applovin/impl/b8;->B:Lcom/applovin/impl/wj;

    invoke-virtual {v0, p1, p2, p0}, Lcom/applovin/impl/d8;->b(IILcom/applovin/impl/wj;)V

    return-object v2
.end method

.method private a(Lcom/applovin/impl/oh;Lcom/applovin/impl/fo;Landroid/util/Pair;)Lcom/applovin/impl/oh;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 113
    invoke-virtual {v1}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/applovin/impl/b1;->a(Z)V

    move-object/from16 v3, p1

    .line 114
    iget-object v5, v3, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 115
    invoke-virtual/range {p1 .. p2}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/fo;)Lcom/applovin/impl/oh;

    move-result-object v6

    .line 116
    invoke-virtual {v1}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 117
    invoke-static {}, Lcom/applovin/impl/oh;->a()Lcom/applovin/impl/ae$a;

    move-result-object v7

    .line 118
    iget-wide v1, v0, Lcom/applovin/impl/b8;->J:J

    invoke-static {v1, v2}, Lcom/applovin/impl/t2;->a(J)J

    move-result-wide v8

    .line 119
    sget-object v16, Lcom/applovin/impl/po;->d:Lcom/applovin/impl/po;

    iget-object v0, v0, Lcom/applovin/impl/b8;->b:Lcom/applovin/impl/wo;

    .line 120
    invoke-static {}, Lcom/applovin/impl/db;->h()Lcom/applovin/impl/db;

    move-result-object v18

    const-wide/16 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    move-object/from16 v17, v0

    .line 121
    invoke-virtual/range {v6 .. v18}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;JJJJLcom/applovin/impl/po;Lcom/applovin/impl/wo;Ljava/util/List;)Lcom/applovin/impl/oh;

    move-result-object v0

    .line 122
    invoke-virtual {v0, v7}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;)Lcom/applovin/impl/oh;

    move-result-object v0

    .line 123
    iget-wide v1, v0, Lcom/applovin/impl/oh;->s:J

    iput-wide v1, v0, Lcom/applovin/impl/oh;->q:J

    return-object v0

    .line 124
    :cond_2
    iget-object v3, v6, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v3, v3, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    .line 125
    invoke-static {v2}, Lcom/applovin/impl/xp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 126
    new-instance v8, Lcom/applovin/impl/ae$a;

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v8, v9}, Lcom/applovin/impl/ae$a;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v8, v6, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    .line 127
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 128
    invoke-virtual {v0}, Lcom/applovin/impl/b8;->g()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/applovin/impl/t2;->a(J)J

    move-result-wide v11

    .line 129
    invoke-virtual {v5}, Lcom/applovin/impl/fo;->c()Z

    move-result v2

    if-nez v2, :cond_4

    .line 130
    iget-object v2, v0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 131
    invoke-virtual {v5, v3, v2}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/fo$b;->e()J

    move-result-wide v2

    sub-long/2addr v11, v2

    :cond_4
    if-eqz v7, :cond_5

    cmp-long v2, v9, v11

    if-gez v2, :cond_6

    :cond_5
    move v1, v7

    move-object v7, v8

    move-wide v8, v9

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    .line 132
    iget-object v2, v6, Lcom/applovin/impl/oh;->k:Lcom/applovin/impl/ae$a;

    iget-object v2, v2, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    .line 133
    invoke-virtual {v1, v2}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    .line 134
    iget-object v3, v0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 135
    invoke-virtual {v1, v2, v3}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    move-result-object v2

    iget v2, v2, Lcom/applovin/impl/fo$b;->c:I

    iget-object v3, v8, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 136
    invoke-virtual {v1, v3, v4}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    move-result-object v3

    iget v3, v3, Lcom/applovin/impl/fo$b;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v6

    .line 137
    :cond_8
    :goto_3
    iget-object v2, v8, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    invoke-virtual {v1, v2, v3}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 138
    invoke-virtual {v8}, Lcom/applovin/impl/xd;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 139
    iget-object v0, v0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    iget v1, v8, Lcom/applovin/impl/xd;->b:I

    iget v2, v8, Lcom/applovin/impl/xd;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/fo$b;->a(II)J

    move-result-wide v0

    :goto_4
    move-object v7, v8

    goto :goto_5

    .line 140
    :cond_9
    iget-object v0, v0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    iget-wide v0, v0, Lcom/applovin/impl/fo$b;->d:J

    goto :goto_4

    .line 141
    :goto_5
    iget-wide v8, v6, Lcom/applovin/impl/oh;->s:J

    iget-wide v10, v6, Lcom/applovin/impl/oh;->s:J

    iget-wide v12, v6, Lcom/applovin/impl/oh;->d:J

    iget-wide v2, v6, Lcom/applovin/impl/oh;->s:J

    sub-long v14, v0, v2

    iget-object v2, v6, Lcom/applovin/impl/oh;->h:Lcom/applovin/impl/po;

    iget-object v3, v6, Lcom/applovin/impl/oh;->i:Lcom/applovin/impl/wo;

    iget-object v4, v6, Lcom/applovin/impl/oh;->j:Ljava/util/List;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 142
    invoke-virtual/range {v6 .. v18}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;JJJJLcom/applovin/impl/po;Lcom/applovin/impl/wo;Ljava/util/List;)Lcom/applovin/impl/oh;

    move-result-object v2

    .line 143
    invoke-virtual {v2, v7}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;)Lcom/applovin/impl/oh;

    move-result-object v2

    .line 144
    iput-wide v0, v2, Lcom/applovin/impl/oh;->q:J

    return-object v2

    :cond_a
    move-object v7, v8

    .line 145
    invoke-virtual {v7}, Lcom/applovin/impl/xd;->a()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Lcom/applovin/impl/b1;->b(Z)V

    .line 146
    iget-wide v0, v6, Lcom/applovin/impl/oh;->r:J

    sub-long v2, v9, v11

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    .line 147
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 148
    iget-wide v0, v6, Lcom/applovin/impl/oh;->q:J

    .line 149
    iget-object v2, v6, Lcom/applovin/impl/oh;->k:Lcom/applovin/impl/ae$a;

    iget-object v3, v6, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    invoke-virtual {v2, v3}, Lcom/applovin/impl/xd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-long v0, v9, v14

    .line 150
    :cond_b
    iget-object v2, v6, Lcom/applovin/impl/oh;->h:Lcom/applovin/impl/po;

    iget-object v3, v6, Lcom/applovin/impl/oh;->i:Lcom/applovin/impl/wo;

    iget-object v4, v6, Lcom/applovin/impl/oh;->j:Ljava/util/List;

    move-wide v8, v9

    move-wide v10, v8

    move-wide v12, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 151
    invoke-virtual/range {v6 .. v18}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;JJJJLcom/applovin/impl/po;Lcom/applovin/impl/wo;Ljava/util/List;)Lcom/applovin/impl/oh;

    move-result-object v2

    .line 152
    iput-wide v0, v2, Lcom/applovin/impl/oh;->q:J

    return-object v2

    .line 153
    :goto_6
    invoke-virtual {v7}, Lcom/applovin/impl/xd;->a()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Lcom/applovin/impl/b1;->b(Z)V

    if-nez v1, :cond_c

    .line 154
    sget-object v2, Lcom/applovin/impl/po;->d:Lcom/applovin/impl/po;

    :goto_7
    move-object/from16 v16, v2

    goto :goto_8

    :cond_c
    iget-object v2, v6, Lcom/applovin/impl/oh;->h:Lcom/applovin/impl/po;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    .line 155
    iget-object v0, v0, Lcom/applovin/impl/b8;->b:Lcom/applovin/impl/wo;

    :goto_9
    move-object/from16 v17, v0

    goto :goto_a

    :cond_d
    iget-object v0, v6, Lcom/applovin/impl/oh;->i:Lcom/applovin/impl/wo;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    .line 156
    invoke-static {}, Lcom/applovin/impl/db;->h()Lcom/applovin/impl/db;

    move-result-object v0

    :goto_b
    move-object/from16 v18, v0

    goto :goto_c

    :cond_e
    iget-object v0, v6, Lcom/applovin/impl/oh;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    .line 157
    invoke-virtual/range {v6 .. v18}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;JJJJLcom/applovin/impl/po;Lcom/applovin/impl/wo;Ljava/util/List;)Lcom/applovin/impl/oh;

    move-result-object v0

    .line 158
    invoke-virtual {v0, v7}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;)Lcom/applovin/impl/oh;

    move-result-object v0

    .line 159
    iput-wide v8, v0, Lcom/applovin/impl/oh;->q:J

    return-object v0
.end method

.method private a(ILcom/applovin/impl/oh;I)Lcom/applovin/impl/qh$f;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 56
    new-instance v2, Lcom/applovin/impl/fo$b;

    invoke-direct {v2}, Lcom/applovin/impl/fo$b;-><init>()V

    .line 57
    iget-object v3, v1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v3}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    .line 58
    iget-object v3, v1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v3, v3, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    .line 59
    iget-object v5, v1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v5, v3, v2}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 60
    iget v5, v2, Lcom/applovin/impl/fo$b;->c:I

    .line 61
    iget-object v6, v1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v6, v3}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;)I

    move-result v6

    .line 62
    iget-object v7, v1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v8, v0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    invoke-virtual {v7, v5, v8}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object v7

    iget-object v7, v7, Lcom/applovin/impl/fo$d;->a:Ljava/lang/Object;

    .line 63
    iget-object v8, v0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    iget-object v8, v8, Lcom/applovin/impl/fo$d;->c:Lcom/applovin/impl/sd;

    move-object v9, v3

    move v10, v6

    move-object v6, v7

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move/from16 v7, p3

    move-object v6, v3

    move-object v8, v6

    move-object v9, v8

    move v10, v4

    :goto_0
    if-nez p1, :cond_3

    .line 64
    iget-wide v11, v2, Lcom/applovin/impl/fo$b;->f:J

    iget-wide v13, v2, Lcom/applovin/impl/fo$b;->d:J

    add-long/2addr v11, v13

    .line 65
    iget-object v3, v1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    invoke-virtual {v3}, Lcom/applovin/impl/xd;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 66
    iget-object v0, v1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget v3, v0, Lcom/applovin/impl/xd;->b:I

    iget v0, v0, Lcom/applovin/impl/xd;->c:I

    .line 67
    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/fo$b;->a(II)J

    move-result-wide v11

    .line 68
    invoke-static {v1}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/oh;)J

    move-result-wide v2

    :goto_1
    move-wide/from16 v17, v11

    move-wide v11, v2

    move-wide/from16 v2, v17

    goto :goto_3

    .line 69
    :cond_1
    iget-object v2, v1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget v2, v2, Lcom/applovin/impl/xd;->e:I

    if-eq v2, v4, :cond_2

    iget-object v2, v0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v2, v2, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    .line 70
    invoke-virtual {v2}, Lcom/applovin/impl/xd;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 71
    iget-object v0, v0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    invoke-static {v0}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/oh;)J

    move-result-wide v11

    :cond_2
    :goto_2
    move-wide v2, v11

    goto :goto_3

    .line 72
    :cond_3
    iget-object v0, v1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    invoke-virtual {v0}, Lcom/applovin/impl/xd;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 73
    iget-wide v11, v1, Lcom/applovin/impl/oh;->s:J

    .line 74
    invoke-static {v1}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/oh;)J

    move-result-wide v2

    goto :goto_1

    .line 75
    :cond_4
    iget-wide v2, v2, Lcom/applovin/impl/fo$b;->f:J

    iget-wide v4, v1, Lcom/applovin/impl/oh;->s:J

    add-long v11, v2, v4

    goto :goto_2

    .line 76
    :goto_3
    new-instance v5, Lcom/applovin/impl/qh$f;

    .line 77
    invoke-static {v2, v3}, Lcom/applovin/impl/t2;->b(J)J

    move-result-wide v2

    .line 78
    invoke-static {v11, v12}, Lcom/applovin/impl/t2;->b(J)J

    move-result-wide v13

    iget-object v0, v1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget v15, v0, Lcom/applovin/impl/xd;->b:I

    iget v0, v0, Lcom/applovin/impl/xd;->c:I

    move/from16 v16, v0

    move-wide v11, v2

    invoke-direct/range {v5 .. v16}, Lcom/applovin/impl/qh$f;-><init>(Ljava/lang/Object;ILcom/applovin/impl/sd;Ljava/lang/Object;IJJII)V

    return-object v5
.end method

.method private a(ILjava/util/List;)Ljava/util/List;
    .locals 7

    .line 316
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 317
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 318
    new-instance v2, Lcom/applovin/impl/ee$c;

    .line 319
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/impl/ae;

    iget-boolean v4, p0, Lcom/applovin/impl/b8;->m:Z

    invoke-direct {v2, v3, v4}, Lcom/applovin/impl/ee$c;-><init>(Lcom/applovin/impl/ae;Z)V

    .line 320
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    iget-object v3, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    add-int v4, v1, p1

    new-instance v5, Lcom/applovin/impl/b8$a;

    iget-object v6, v2, Lcom/applovin/impl/ee$c;->b:Ljava/lang/Object;

    iget-object v2, v2, Lcom/applovin/impl/ee$c;->a:Lcom/applovin/impl/wc;

    .line 322
    invoke-virtual {v2}, Lcom/applovin/impl/wc;->i()Lcom/applovin/impl/fo;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lcom/applovin/impl/b8$a;-><init>(Ljava/lang/Object;Lcom/applovin/impl/fo;)V

    .line 323
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 324
    :cond_0
    iget-object p2, p0, Lcom/applovin/impl/b8;->B:Lcom/applovin/impl/wj;

    .line 325
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 326
    invoke-interface {p2, p1, v1}, Lcom/applovin/impl/wj;->b(II)Lcom/applovin/impl/wj;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/b8;->B:Lcom/applovin/impl/wj;

    return-object v0
.end method

.method private static synthetic a(ILcom/applovin/impl/qh$c;)V
    .locals 0

    .line 104
    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->c(I)V

    return-void
.end method

.method private static synthetic a(ILcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 106
    invoke-interface {p3, p0}, Lcom/applovin/impl/qh$c;->e(I)V

    .line 107
    invoke-interface {p3, p1, p2, p0}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$f;I)V

    return-void
.end method

.method private a(Lcom/applovin/impl/d8$e;)V
    .locals 12

    .line 79
    iget v2, p0, Lcom/applovin/impl/b8;->w:I

    iget v3, p1, Lcom/applovin/impl/d8$e;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/applovin/impl/b8;->w:I

    .line 80
    iget-boolean v3, p1, Lcom/applovin/impl/d8$e;->d:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 81
    iget v3, p1, Lcom/applovin/impl/d8$e;->e:I

    iput v3, p0, Lcom/applovin/impl/b8;->x:I

    .line 82
    iput-boolean v4, p0, Lcom/applovin/impl/b8;->y:Z

    .line 83
    :cond_0
    iget-boolean v3, p1, Lcom/applovin/impl/d8$e;->f:Z

    if-eqz v3, :cond_1

    .line 84
    iget v3, p1, Lcom/applovin/impl/d8$e;->g:I

    iput v3, p0, Lcom/applovin/impl/b8;->z:I

    :cond_1
    if-nez v2, :cond_b

    .line 85
    iget-object v2, p1, Lcom/applovin/impl/d8$e;->b:Lcom/applovin/impl/oh;

    iget-object v2, v2, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 86
    iget-object v3, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v3, v3, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v3}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    .line 87
    iput v3, p0, Lcom/applovin/impl/b8;->H:I

    const-wide/16 v6, 0x0

    .line 88
    iput-wide v6, p0, Lcom/applovin/impl/b8;->J:J

    .line 89
    iput v5, p0, Lcom/applovin/impl/b8;->I:I

    .line 90
    :cond_2
    invoke-virtual {v2}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    if-nez v3, :cond_4

    .line 91
    move-object v3, v2

    check-cast v3, Lcom/applovin/impl/sh;

    invoke-virtual {v3}, Lcom/applovin/impl/sh;->d()Ljava/util/List;

    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    invoke-static {v6}, Lcom/applovin/impl/b1;->b(Z)V

    move v6, v5

    .line 93
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 94
    iget-object v7, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/applovin/impl/b8$a;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/applovin/impl/fo;

    invoke-static {v7, v8}, Lcom/applovin/impl/b8$a;->a(Lcom/applovin/impl/b8$a;Lcom/applovin/impl/fo;)Lcom/applovin/impl/fo;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 95
    :cond_4
    iget-boolean v3, p0, Lcom/applovin/impl/b8;->y:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_a

    .line 96
    iget-object v3, p1, Lcom/applovin/impl/d8$e;->b:Lcom/applovin/impl/oh;

    iget-object v3, v3, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v8, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v8, v8, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    .line 97
    invoke-virtual {v3, v8}, Lcom/applovin/impl/xd;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/applovin/impl/d8$e;->b:Lcom/applovin/impl/oh;

    iget-wide v8, v3, Lcom/applovin/impl/oh;->d:J

    iget-object v3, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-wide v10, v3, Lcom/applovin/impl/oh;->s:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    :cond_6
    :goto_2
    if-eqz v4, :cond_8

    .line 98
    invoke-virtual {v2}, Lcom/applovin/impl/fo;->c()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p1, Lcom/applovin/impl/d8$e;->b:Lcom/applovin/impl/oh;

    iget-object v3, v3, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    invoke-virtual {v3}, Lcom/applovin/impl/xd;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    .line 99
    :cond_7
    iget-object v3, p1, Lcom/applovin/impl/d8$e;->b:Lcom/applovin/impl/oh;

    iget-object v6, v3, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-wide v7, v3, Lcom/applovin/impl/oh;->d:J

    invoke-direct {p0, v2, v6, v7, v8}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;Lcom/applovin/impl/ae$a;J)J

    move-result-wide v6

    :cond_8
    :goto_3
    move-wide v7, v6

    goto :goto_5

    .line 100
    :cond_9
    :goto_4
    iget-object v2, p1, Lcom/applovin/impl/d8$e;->b:Lcom/applovin/impl/oh;

    iget-wide v6, v2, Lcom/applovin/impl/oh;->d:J

    goto :goto_3

    :cond_a
    move v4, v5

    goto :goto_3

    .line 101
    :goto_5
    iput-boolean v5, p0, Lcom/applovin/impl/b8;->y:Z

    .line 102
    iget-object v1, p1, Lcom/applovin/impl/d8$e;->b:Lcom/applovin/impl/oh;

    iget v3, p0, Lcom/applovin/impl/b8;->z:I

    iget v6, p0, Lcom/applovin/impl/b8;->x:I

    move v5, v4

    const/4 v4, 0x0

    const/4 v9, -0x1

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;IIZZIJI)V

    :cond_b
    return-void
.end method

.method private a(Lcom/applovin/impl/oh;IIZZIJI)V
    .locals 12

    .line 257
    iget-object v2, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 258
    iput-object p1, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 259
    iget-object v0, v2, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v1, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 260
    invoke-virtual {v0, v1}, Lcom/applovin/impl/fo;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v5, v0, 0x1

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p5

    move/from16 v4, p6

    .line 261
    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;Lcom/applovin/impl/oh;ZIZ)Landroid/util/Pair;

    move-result-object v5

    .line 262
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 263
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 264
    iget-object v7, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    .line 265
    iget-object v7, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v7}, Lcom/applovin/impl/fo;->c()Z

    move-result v7

    if-nez v7, :cond_0

    .line 266
    iget-object v7, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v8, p1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v8, v8, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v9, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 267
    invoke-virtual {v7, v8, v9}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    move-result-object v7

    iget v7, v7, Lcom/applovin/impl/fo$b;->c:I

    .line 268
    iget-object v8, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v9, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    invoke-virtual {v8, v7, v9}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object v7

    iget-object v8, v7, Lcom/applovin/impl/fo$d;->c:Lcom/applovin/impl/sd;

    :cond_0
    if-eqz v8, :cond_1

    .line 269
    iget-object v7, v8, Lcom/applovin/impl/sd;->d:Lcom/applovin/impl/ud;

    goto :goto_0

    :cond_1
    sget-object v7, Lcom/applovin/impl/ud;->H:Lcom/applovin/impl/ud;

    .line 270
    :cond_2
    :goto_0
    iget-object v9, v2, Lcom/applovin/impl/oh;->j:Ljava/util/List;

    iget-object v10, p1, Lcom/applovin/impl/oh;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 271
    invoke-virtual {v7}, Lcom/applovin/impl/ud;->a()Lcom/applovin/impl/ud$b;

    move-result-object v7

    iget-object v9, p1, Lcom/applovin/impl/oh;->j:Ljava/util/List;

    invoke-virtual {v7, v9}, Lcom/applovin/impl/ud$b;->a(Ljava/util/List;)Lcom/applovin/impl/ud$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/applovin/impl/ud$b;->a()Lcom/applovin/impl/ud;

    move-result-object v7

    .line 272
    :cond_3
    iget-object v9, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    invoke-virtual {v7, v9}, Lcom/applovin/impl/ud;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 273
    iput-object v7, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    .line 274
    iget-object v7, v2, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v10, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v7, v10}, Lcom/applovin/impl/fo;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 275
    iget-object v7, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v10, Lcom/applovin/impl/lt;

    invoke-direct {v10, p1, p2}, Lcom/applovin/impl/lt;-><init>(Lcom/applovin/impl/oh;I)V

    const/4 p2, 0x0

    invoke-virtual {v7, p2, v10}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    :cond_4
    if-eqz p5, :cond_5

    move/from16 p2, p9

    .line 276
    invoke-direct {p0, v4, v2, p2}, Lcom/applovin/impl/b8;->a(ILcom/applovin/impl/oh;I)Lcom/applovin/impl/qh$f;

    move-result-object p2

    move-wide/from16 v10, p7

    .line 277
    invoke-direct {p0, v10, v11}, Lcom/applovin/impl/b8;->d(J)Lcom/applovin/impl/qh$f;

    move-result-object v7

    .line 278
    iget-object v10, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v11, Lcom/applovin/impl/rt;

    invoke-direct {v11, v4, p2, v7}, Lcom/applovin/impl/rt;-><init>(ILcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$f;)V

    const/16 p2, 0xb

    invoke-virtual {v10, p2, v11}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    :cond_5
    if-eqz v3, :cond_6

    .line 279
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/st;

    invoke-direct {v3, v8, v5}, Lcom/applovin/impl/st;-><init>(Lcom/applovin/impl/sd;I)V

    invoke-virtual {p2, v6, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 280
    :cond_6
    iget-object p2, v2, Lcom/applovin/impl/oh;->f:Lcom/applovin/impl/z7;

    iget-object v3, p1, Lcom/applovin/impl/oh;->f:Lcom/applovin/impl/z7;

    if-eq p2, v3, :cond_7

    .line 281
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/ws;

    invoke-direct {v3, p1}, Lcom/applovin/impl/ws;-><init>(Lcom/applovin/impl/oh;)V

    const/16 v4, 0xa

    invoke-virtual {p2, v4, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 282
    iget-object p2, p1, Lcom/applovin/impl/oh;->f:Lcom/applovin/impl/z7;

    if-eqz p2, :cond_7

    .line 283
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/xs;

    invoke-direct {v3, p1}, Lcom/applovin/impl/xs;-><init>(Lcom/applovin/impl/oh;)V

    invoke-virtual {p2, v4, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 284
    :cond_7
    iget-object p2, v2, Lcom/applovin/impl/oh;->i:Lcom/applovin/impl/wo;

    iget-object v3, p1, Lcom/applovin/impl/oh;->i:Lcom/applovin/impl/wo;

    if-eq p2, v3, :cond_8

    .line 285
    iget-object p2, p0, Lcom/applovin/impl/b8;->e:Lcom/applovin/impl/vo;

    iget-object v3, v3, Lcom/applovin/impl/wo;->d:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lcom/applovin/impl/vo;->a(Ljava/lang/Object;)V

    .line 286
    new-instance p2, Lcom/applovin/impl/to;

    iget-object v3, p1, Lcom/applovin/impl/oh;->i:Lcom/applovin/impl/wo;

    iget-object v3, v3, Lcom/applovin/impl/wo;->c:[Lcom/applovin/impl/g8;

    invoke-direct {p2, v3}, Lcom/applovin/impl/to;-><init>([Lcom/applovin/impl/so;)V

    .line 287
    iget-object v3, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v4, Lcom/applovin/impl/ys;

    invoke-direct {v4, p1, p2}, Lcom/applovin/impl/ys;-><init>(Lcom/applovin/impl/oh;Lcom/applovin/impl/to;)V

    const/4 p2, 0x2

    invoke-virtual {v3, p2, v4}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    :cond_8
    if-nez v9, :cond_9

    .line 288
    iget-object p2, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    .line 289
    iget-object v3, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v4, Lcom/applovin/impl/zs;

    invoke-direct {v4, p2}, Lcom/applovin/impl/zs;-><init>(Lcom/applovin/impl/ud;)V

    const/16 p2, 0xe

    invoke-virtual {v3, p2, v4}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 290
    :cond_9
    iget-boolean p2, v2, Lcom/applovin/impl/oh;->g:Z

    iget-boolean v3, p1, Lcom/applovin/impl/oh;->g:Z

    if-eq p2, v3, :cond_a

    .line 291
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/at;

    invoke-direct {v3, p1}, Lcom/applovin/impl/at;-><init>(Lcom/applovin/impl/oh;)V

    const/4 v4, 0x3

    invoke-virtual {p2, v4, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 292
    :cond_a
    iget p2, v2, Lcom/applovin/impl/oh;->e:I

    iget v3, p1, Lcom/applovin/impl/oh;->e:I

    const/4 v4, -0x1

    if-ne p2, v3, :cond_b

    iget-boolean p2, v2, Lcom/applovin/impl/oh;->l:Z

    iget-boolean v3, p1, Lcom/applovin/impl/oh;->l:Z

    if-eq p2, v3, :cond_c

    .line 293
    :cond_b
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/bt;

    invoke-direct {v3, p1}, Lcom/applovin/impl/bt;-><init>(Lcom/applovin/impl/oh;)V

    invoke-virtual {p2, v4, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 294
    :cond_c
    iget p2, v2, Lcom/applovin/impl/oh;->e:I

    iget v3, p1, Lcom/applovin/impl/oh;->e:I

    if-eq p2, v3, :cond_d

    .line 295
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/ct;

    invoke-direct {v3, p1}, Lcom/applovin/impl/ct;-><init>(Lcom/applovin/impl/oh;)V

    const/4 v5, 0x4

    invoke-virtual {p2, v5, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 296
    :cond_d
    iget-boolean p2, v2, Lcom/applovin/impl/oh;->l:Z

    iget-boolean v3, p1, Lcom/applovin/impl/oh;->l:Z

    if-eq p2, v3, :cond_e

    .line 297
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/mt;

    invoke-direct {v3, p1, p3}, Lcom/applovin/impl/mt;-><init>(Lcom/applovin/impl/oh;I)V

    const/4 v5, 0x5

    invoke-virtual {p2, v5, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 298
    :cond_e
    iget p2, v2, Lcom/applovin/impl/oh;->m:I

    iget v3, p1, Lcom/applovin/impl/oh;->m:I

    if-eq p2, v3, :cond_f

    .line 299
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/nt;

    invoke-direct {v3, p1}, Lcom/applovin/impl/nt;-><init>(Lcom/applovin/impl/oh;)V

    const/4 v5, 0x6

    invoke-virtual {p2, v5, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 300
    :cond_f
    invoke-static {v2}, Lcom/applovin/impl/b8;->c(Lcom/applovin/impl/oh;)Z

    move-result p2

    invoke-static {p1}, Lcom/applovin/impl/b8;->c(Lcom/applovin/impl/oh;)Z

    move-result v3

    if-eq p2, v3, :cond_10

    .line 301
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/ot;

    invoke-direct {v3, p1}, Lcom/applovin/impl/ot;-><init>(Lcom/applovin/impl/oh;)V

    const/4 v5, 0x7

    invoke-virtual {p2, v5, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 302
    :cond_10
    iget-object p2, v2, Lcom/applovin/impl/oh;->n:Lcom/applovin/impl/ph;

    iget-object v3, p1, Lcom/applovin/impl/oh;->n:Lcom/applovin/impl/ph;

    invoke-virtual {p2, v3}, Lcom/applovin/impl/ph;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    .line 303
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/pt;

    invoke-direct {v3, p1}, Lcom/applovin/impl/pt;-><init>(Lcom/applovin/impl/oh;)V

    const/16 v5, 0xc

    invoke-virtual {p2, v5, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    :cond_11
    if-eqz p4, :cond_12

    .line 304
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v3, Lcom/applovin/impl/qt;

    invoke-direct {v3}, Lcom/applovin/impl/qt;-><init>()V

    invoke-virtual {p2, v4, v3}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 305
    :cond_12
    invoke-direct {p0}, Lcom/applovin/impl/b8;->X()V

    .line 306
    iget-object p2, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    invoke-virtual {p2}, Lcom/applovin/impl/gc;->a()V

    .line 307
    iget-boolean p2, v2, Lcom/applovin/impl/oh;->o:Z

    iget-boolean v3, p1, Lcom/applovin/impl/oh;->o:Z

    if-eq p2, v3, :cond_13

    .line 308
    iget-object p2, p0, Lcom/applovin/impl/b8;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/impl/a8;

    .line 309
    iget-boolean v4, p1, Lcom/applovin/impl/oh;->o:Z

    invoke-interface {v3, v4}, Lcom/applovin/impl/a8;->f(Z)V

    goto :goto_1

    .line 310
    :cond_13
    iget-boolean p2, v2, Lcom/applovin/impl/oh;->p:Z

    iget-boolean v2, p1, Lcom/applovin/impl/oh;->p:Z

    if-eq p2, v2, :cond_14

    .line 311
    iget-object p0, p0, Lcom/applovin/impl/b8;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/applovin/impl/a8;

    .line 312
    iget-boolean v0, p1, Lcom/applovin/impl/oh;->p:Z

    invoke-interface {p2, v0}, Lcom/applovin/impl/a8;->g(Z)V

    goto :goto_2

    :cond_14
    return-void
.end method

.method private static synthetic a(Lcom/applovin/impl/oh;ILcom/applovin/impl/qh$c;)V
    .locals 0

    .line 112
    iget-boolean p0, p0, Lcom/applovin/impl/oh;->l:Z

    invoke-interface {p2, p0, p1}, Lcom/applovin/impl/qh$c;->a(ZI)V

    return-void
.end method

.method private static synthetic a(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/applovin/impl/oh;->f:Lcom/applovin/impl/z7;

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->b(Lcom/applovin/impl/nh;)V

    return-void
.end method

.method private static synthetic a(Lcom/applovin/impl/oh;Lcom/applovin/impl/to;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/applovin/impl/oh;->h:Lcom/applovin/impl/po;

    invoke-interface {p2, p0, p1}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/po;Lcom/applovin/impl/to;)V

    return-void
.end method

.method private static synthetic a(Lcom/applovin/impl/qh;Lcom/applovin/impl/qh$c;Lcom/applovin/impl/a9;)V
    .locals 1

    .line 103
    new-instance v0, Lcom/applovin/impl/qh$d;

    invoke-direct {v0, p2}, Lcom/applovin/impl/qh$d;-><init>(Lcom/applovin/impl/a9;)V

    invoke-interface {p1, p0, v0}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/qh;Lcom/applovin/impl/qh$d;)V

    return-void
.end method

.method private static synthetic a(Lcom/applovin/impl/sd;ILcom/applovin/impl/qh$c;)V
    .locals 0

    .line 108
    invoke-interface {p2, p0, p1}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/sd;I)V

    return-void
.end method

.method private static synthetic a(Lcom/applovin/impl/ud;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 111
    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/ud;)V

    return-void
.end method

.method private a(Ljava/util/List;IJZ)V
    .locals 14

    move/from16 v1, p2

    .line 204
    invoke-direct {p0}, Lcom/applovin/impl/b8;->U()I

    move-result v2

    .line 205
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->getCurrentPosition()J

    move-result-wide v3

    .line 206
    iget v5, p0, Lcom/applovin/impl/b8;->w:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lcom/applovin/impl/b8;->w:I

    .line 207
    iget-object v5, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_0

    .line 208
    iget-object v5, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    .line 209
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 210
    invoke-direct {p0, v7, v5}, Lcom/applovin/impl/b8;->b(II)V

    .line 211
    :cond_0
    invoke-direct {p0, v7, p1}, Lcom/applovin/impl/b8;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    .line 212
    invoke-direct {p0}, Lcom/applovin/impl/b8;->R()Lcom/applovin/impl/fo;

    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lcom/applovin/impl/fo;->c()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5}, Lcom/applovin/impl/fo;->b()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    move-wide/from16 v10, p3

    goto :goto_0

    .line 214
    :cond_2
    new-instance v0, Lcom/applovin/impl/ab;

    move-wide/from16 v10, p3

    invoke-direct {v0, v5, v1, v10, v11}, Lcom/applovin/impl/ab;-><init>(Lcom/applovin/impl/fo;IJ)V

    throw v0

    :goto_0
    const/4 v8, -0x1

    if-eqz p5, :cond_3

    .line 215
    iget-boolean v1, p0, Lcom/applovin/impl/b8;->v:Z

    invoke-virtual {v5, v1}, Lcom/applovin/impl/fo;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_3
    if-ne v1, v8, :cond_4

    move v10, v2

    move-wide v2, v3

    goto :goto_2

    :cond_4
    move-wide v2, v10

    goto :goto_1

    .line 216
    :goto_2
    iget-object v1, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 217
    invoke-direct {p0, v5, v10, v2, v3}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;IJ)Landroid/util/Pair;

    move-result-object v4

    .line 218
    invoke-direct {p0, v1, v5, v4}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;Lcom/applovin/impl/fo;Landroid/util/Pair;)Lcom/applovin/impl/oh;

    move-result-object v1

    .line 219
    iget v4, v1, Lcom/applovin/impl/oh;->e:I

    if-eq v10, v8, :cond_7

    if-eq v4, v6, :cond_7

    .line 220
    invoke-virtual {v5}, Lcom/applovin/impl/fo;->c()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v5}, Lcom/applovin/impl/fo;->b()I

    move-result v4

    if-lt v10, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x4

    .line 221
    :cond_7
    :goto_4
    invoke-virtual {v1, v4}, Lcom/applovin/impl/oh;->a(I)Lcom/applovin/impl/oh;

    move-result-object v1

    .line 222
    iget-object v8, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    .line 223
    invoke-static {v2, v3}, Lcom/applovin/impl/t2;->a(J)J

    move-result-wide v11

    iget-object v13, p0, Lcom/applovin/impl/b8;->B:Lcom/applovin/impl/wj;

    .line 224
    invoke-virtual/range {v8 .. v13}, Lcom/applovin/impl/d8;->a(Ljava/util/List;IJLcom/applovin/impl/wj;)V

    .line 225
    iget-object v2, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v2, v2, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v2, v2, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v3, v1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v3, v3, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v2, v2, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 227
    invoke-virtual {v2}, Lcom/applovin/impl/fo;->c()Z

    move-result v2

    if-nez v2, :cond_8

    move v5, v6

    goto :goto_5

    :cond_8
    move v5, v7

    .line 228
    :goto_5
    invoke-direct {p0, v1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;)J

    move-result-wide v7

    const/4 v6, 0x4

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    .line 229
    invoke-direct/range {v0 .. v9}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;IIZZIJI)V

    return-void
.end method

.method private static synthetic a(ZLcom/applovin/impl/qh$c;)V
    .locals 0

    .line 105
    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->b(Z)V

    return-void
.end method

.method private static b(Lcom/applovin/impl/oh;)J
    .locals 6

    .line 4
    new-instance v0, Lcom/applovin/impl/fo$d;

    invoke-direct {v0}, Lcom/applovin/impl/fo$d;-><init>()V

    .line 5
    new-instance v1, Lcom/applovin/impl/fo$b;

    invoke-direct {v1}, Lcom/applovin/impl/fo$b;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v3, p0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v3, v3, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 7
    iget-wide v2, p0, Lcom/applovin/impl/oh;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 8
    iget-object p0, p0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget v1, v1, Lcom/applovin/impl/fo$b;->c:I

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/fo$d;->c()J

    move-result-wide v0

    return-wide v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/applovin/impl/fo$b;->e()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/applovin/impl/oh;->c:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private b(II)V
    .locals 2

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-lt v0, p1, :cond_0

    .line 21
    iget-object v1, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/b8;->B:Lcom/applovin/impl/wj;

    invoke-interface {v0, p1, p2}, Lcom/applovin/impl/wj;->a(II)Lcom/applovin/impl/wj;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/b8;->B:Lcom/applovin/impl/wj;

    return-void
.end method

.method private synthetic b(Lcom/applovin/impl/d8$e;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/d8$e;)V

    return-void
.end method

.method private static synthetic b(Lcom/applovin/impl/oh;ILcom/applovin/impl/qh$c;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-interface {p2, p0, p1}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/fo;I)V

    return-void
.end method

.method private static synthetic b(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/applovin/impl/oh;->f:Lcom/applovin/impl/z7;

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/nh;)V

    return-void
.end method

.method private synthetic b(Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/ud;)V

    return-void
.end method

.method private synthetic c(Lcom/applovin/impl/d8$e;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/applovin/impl/b8;->f:Lcom/applovin/impl/ia;

    new-instance v1, Lcom/applovin/impl/jt;

    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/jt;-><init>(Lcom/applovin/impl/b8;Lcom/applovin/impl/d8$e;)V

    invoke-interface {v0, v1}, Lcom/applovin/impl/ia;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic c(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/applovin/impl/oh;->g:Z

    invoke-interface {p1, v0}, Lcom/applovin/impl/qh$c;->e(Z)V

    .line 9
    iget-boolean p0, p0, Lcom/applovin/impl/oh;->g:Z

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->c(Z)V

    return-void
.end method

.method private static synthetic c(Lcom/applovin/impl/qh$c;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/applovin/impl/f8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/applovin/impl/f8;-><init>(I)V

    const/16 v1, 0x3eb

    .line 6
    invoke-static {v0, v1}, Lcom/applovin/impl/z7;->a(Ljava/lang/RuntimeException;I)Lcom/applovin/impl/z7;

    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/nh;)V

    return-void
.end method

.method private static c(Lcom/applovin/impl/oh;)Z
    .locals 2

    .line 3
    iget v0, p0, Lcom/applovin/impl/oh;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/applovin/impl/oh;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/applovin/impl/oh;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private d(J)Lcom/applovin/impl/qh$f;
    .locals 12

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->t()I

    move-result v2

    .line 3
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v0}, Lcom/applovin/impl/fo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v1, v0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v1, v1, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    .line 5
    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v3, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    invoke-virtual {v0, v1, v3}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 6
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;)I

    move-result v0

    .line 7
    iget-object v3, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v3, v3, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v4, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    invoke-virtual {v3, v2, v4}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object v3

    iget-object v3, v3, Lcom/applovin/impl/fo$d;->a:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    iget-object v4, v4, Lcom/applovin/impl/fo$d;->c:Lcom/applovin/impl/sd;

    move-object v5, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v5

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, -0x1

    move-object v3, v1

    move-object v4, v3

    goto :goto_0

    .line 9
    :goto_1
    invoke-static {p1, p2}, Lcom/applovin/impl/t2;->b(J)J

    move-result-wide v6

    .line 10
    new-instance v0, Lcom/applovin/impl/qh$f;

    .line 11
    iget-object p1, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p1, p1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    invoke-virtual {p1}, Lcom/applovin/impl/xd;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    invoke-static {p1}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/oh;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/applovin/impl/t2;->b(J)J

    move-result-wide p1

    move-wide v8, p1

    goto :goto_2

    :cond_1
    move-wide v8, v6

    .line 13
    :goto_2
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p0, p0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget v10, p0, Lcom/applovin/impl/xd;->b:I

    iget v11, p0, Lcom/applovin/impl/xd;->c:I

    invoke-direct/range {v0 .. v11}, Lcom/applovin/impl/qh$f;-><init>(Ljava/lang/Object;ILcom/applovin/impl/sd;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method private static synthetic d(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/applovin/impl/oh;->l:Z

    iget p0, p0, Lcom/applovin/impl/oh;->e:I

    invoke-interface {p1, v0, p0}, Lcom/applovin/impl/qh$c;->b(ZI)V

    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/oh;Lcom/applovin/impl/to;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;Lcom/applovin/impl/to;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method private synthetic d(Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/applovin/impl/b8;->D:Lcom/applovin/impl/qh$b;

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/qh$b;)V

    return-void
.end method

.method private static synthetic e(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 2
    iget p0, p0, Lcom/applovin/impl/oh;->e:I

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->b(I)V

    return-void
.end method

.method private static synthetic f(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 2
    iget p0, p0, Lcom/applovin/impl/oh;->m:I

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->a(I)V

    return-void
.end method

.method private static synthetic g(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/applovin/impl/b8;->c(Lcom/applovin/impl/oh;)Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->d(Z)V

    return-void
.end method

.method private static synthetic h(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/oh;->n:Lcom/applovin/impl/ph;

    invoke-interface {p1, p0}, Lcom/applovin/impl/qh$c;->a(Lcom/applovin/impl/ph;)V

    return-void
.end method

.method public static synthetic i(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->f(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic j(Lcom/applovin/impl/b8;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic k(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->c(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic l(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->g(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic m(Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/applovin/impl/b8;->c(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic n(Lcom/applovin/impl/b8;Lcom/applovin/impl/d8$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/applovin/impl/b8;->c(Lcom/applovin/impl/d8$e;)V

    return-void
.end method

.method public static synthetic o(Lcom/applovin/impl/oh;ILcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/oh;ILcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic p(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->h(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic q(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic r(Lcom/applovin/impl/qh;Lcom/applovin/impl/qh$c;Lcom/applovin/impl/a9;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/qh;Lcom/applovin/impl/qh$c;Lcom/applovin/impl/a9;)V

    return-void
.end method

.method public static synthetic s(Lcom/applovin/impl/ud;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/ud;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic t(ILcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->a(ILcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic v(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->d(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic x(ILcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/b8;->a(ILcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public static synthetic z(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/oh;Lcom/applovin/impl/qh$c;)V

    return-void
.end method


# virtual methods
.method public A()Lcom/applovin/impl/to;
    .locals 1

    .line 2
    new-instance v0, Lcom/applovin/impl/to;

    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p0, p0, Lcom/applovin/impl/oh;->i:Lcom/applovin/impl/wo;

    iget-object p0, p0, Lcom/applovin/impl/wo;->c:[Lcom/applovin/impl/g8;

    invoke-direct {v0, p0}, Lcom/applovin/impl/to;-><init>([Lcom/applovin/impl/so;)V

    return-object v0
.end method

.method public C()Lcom/applovin/impl/ud;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    return-object p0
.end method

.method public E()I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p0, p0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget p0, p0, Lcom/applovin/impl/xd;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public F()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/applovin/impl/b8;->r:J

    return-wide v0
.end method

.method public S()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-boolean p0, p0, Lcom/applovin/impl/oh;->p:Z

    return p0
.end method

.method public T()Lcom/applovin/impl/db;
    .locals 0

    .line 1
    invoke-static {}, Lcom/applovin/impl/db;->h()Lcom/applovin/impl/db;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public V()Lcom/applovin/impl/z7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/oh;->f:Lcom/applovin/impl/z7;

    .line 4
    .line 5
    return-object p0
.end method

.method public W()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Release "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ["

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "ExoPlayerLib/2.15.1"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "] ["

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/applovin/impl/xp;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/applovin/impl/e8;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "]"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "ExoPlayerImpl"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/applovin/impl/d8;->x()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    .line 75
    .line 76
    new-instance v1, Lcom/applovin/impl/kt;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/applovin/impl/kt;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/gc;->b(ILcom/applovin/impl/gc$a;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/applovin/impl/gc;->b()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/applovin/impl/b8;->f:Lcom/applovin/impl/ia;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-interface {v0, v1}, Lcom/applovin/impl/ia;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/applovin/impl/b8;->o:Lcom/applovin/impl/r0;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v1, p0, Lcom/applovin/impl/b8;->q:Lcom/applovin/impl/y1;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/y1$a;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Lcom/applovin/impl/oh;->a(I)Lcom/applovin/impl/oh;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;)Lcom/applovin/impl/oh;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 122
    .line 123
    iget-wide v1, v0, Lcom/applovin/impl/oh;->s:J

    .line 124
    .line 125
    iput-wide v1, v0, Lcom/applovin/impl/oh;->q:J

    .line 126
    .line 127
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 128
    .line 129
    const-wide/16 v0, 0x0

    .line 130
    .line 131
    iput-wide v0, p0, Lcom/applovin/impl/oh;->r:J

    .line 132
    .line 133
    return-void
.end method

.method public a()Lcom/applovin/impl/ph;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p0, p0, Lcom/applovin/impl/oh;->n:Lcom/applovin/impl/ph;

    return-object p0
.end method

.method public a(Lcom/applovin/impl/rh$b;)Lcom/applovin/impl/rh;
    .locals 7

    .line 313
    new-instance v0, Lcom/applovin/impl/rh;

    iget-object v1, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    iget-object v2, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v3, v2, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 314
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->t()I

    move-result v4

    iget-object v5, p0, Lcom/applovin/impl/b8;->t:Lcom/applovin/impl/l3;

    iget-object p0, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    .line 315
    invoke-virtual {p0}, Lcom/applovin/impl/d8;->g()Landroid/os/Looper;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/applovin/impl/rh;-><init>(Lcom/applovin/impl/rh$a;Lcom/applovin/impl/rh$b;Lcom/applovin/impl/fo;ILcom/applovin/impl/l3;Landroid/os/Looper;)V

    return-object v0
.end method

.method public a(I)V
    .locals 2

    .line 236
    iget v0, p0, Lcom/applovin/impl/b8;->u:I

    if-eq v0, p1, :cond_0

    .line 237
    iput p1, p0, Lcom/applovin/impl/b8;->u:I

    .line 238
    iget-object v0, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/d8;->a(I)V

    .line 239
    iget-object v0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v1, Lcom/applovin/impl/vs;

    invoke-direct {v1, p1}, Lcom/applovin/impl/vs;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1, v1}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 240
    invoke-direct {p0}, Lcom/applovin/impl/b8;->X()V

    .line 241
    iget-object p0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    invoke-virtual {p0}, Lcom/applovin/impl/gc;->a()V

    :cond_0
    return-void
.end method

.method public a(IJ)V
    .locals 10

    .line 184
    iget-object v4, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v4, v4, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    if-ltz p1, :cond_3

    .line 185
    invoke-virtual {v4}, Lcom/applovin/impl/fo;->c()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/applovin/impl/fo;->b()I

    move-result v5

    if-ge p1, v5, :cond_3

    .line 186
    :cond_0
    iget v5, p0, Lcom/applovin/impl/b8;->w:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lcom/applovin/impl/b8;->w:I

    .line 187
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 188
    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    new-instance v1, Lcom/applovin/impl/d8$e;

    iget-object v2, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    invoke-direct {v1, v2}, Lcom/applovin/impl/d8$e;-><init>(Lcom/applovin/impl/oh;)V

    .line 190
    invoke-virtual {v1, v6}, Lcom/applovin/impl/d8$e;->a(I)V

    .line 191
    iget-object v0, p0, Lcom/applovin/impl/b8;->g:Lcom/applovin/impl/d8$f;

    invoke-interface {v0, v1}, Lcom/applovin/impl/d8$f;->a(Lcom/applovin/impl/d8$e;)V

    return-void

    .line 192
    :cond_1
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->o()I

    move-result v5

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    .line 193
    :goto_0
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->t()I

    move-result v9

    .line 194
    iget-object v5, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    invoke-virtual {v5, v6}, Lcom/applovin/impl/oh;->a(I)Lcom/applovin/impl/oh;

    move-result-object v5

    .line 195
    invoke-direct {p0, v4, p1, p2, p3}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;IJ)Landroid/util/Pair;

    move-result-object v6

    .line 196
    invoke-direct {p0, v5, v4, v6}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;Lcom/applovin/impl/fo;Landroid/util/Pair;)Lcom/applovin/impl/oh;

    move-result-object v5

    .line 197
    iget-object v6, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    invoke-static {p2, p3}, Lcom/applovin/impl/t2;->a(J)J

    move-result-wide v2

    invoke-virtual {v6, v4, p1, v2, v3}, Lcom/applovin/impl/d8;->a(Lcom/applovin/impl/fo;IJ)V

    .line 198
    invoke-direct {p0, v5}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;)J

    move-result-wide v7

    move-object v1, v5

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    .line 199
    invoke-direct/range {v0 .. v9}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;IIZZIJI)V

    return-void

    .line 200
    :cond_3
    new-instance v0, Lcom/applovin/impl/ab;

    invoke-direct {v0, v4, p1, p2, p3}, Lcom/applovin/impl/ab;-><init>(Lcom/applovin/impl/fo;IJ)V

    throw v0
.end method

.method public a(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/view/TextureView;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/applovin/impl/a8;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/b8;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/applovin/impl/ae;)V
    .locals 0

    .line 201
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/b8;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/af;)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    .line 161
    invoke-virtual {v0}, Lcom/applovin/impl/ud;->a()Lcom/applovin/impl/ud$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/applovin/impl/ud$b;->a(Lcom/applovin/impl/af;)Lcom/applovin/impl/ud$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/ud$b;->a()Lcom/applovin/impl/ud;

    move-result-object p1

    .line 162
    iget-object v0, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/ud;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 163
    :cond_0
    iput-object p1, p0, Lcom/applovin/impl/b8;->E:Lcom/applovin/impl/ud;

    .line 164
    iget-object p1, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v0, Lcom/applovin/impl/ft;

    invoke-direct {v0, p0}, Lcom/applovin/impl/ft;-><init>(Lcom/applovin/impl/b8;)V

    const/16 p0, 0xe

    invoke-virtual {p1, p0, v0}, Lcom/applovin/impl/gc;->b(ILcom/applovin/impl/gc$a;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/gc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/qh$e;)V
    .locals 0

    .line 167
    invoke-virtual {p0, p1}, Lcom/applovin/impl/b8;->e(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    .line 202
    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/b8;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 6

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/b8;->a(Ljava/util/List;IJZ)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 230
    invoke-virtual {p0, p1, v0, v1}, Lcom/applovin/impl/b8;->a(ZII)V

    return-void
.end method

.method public a(ZII)V
    .locals 12

    .line 231
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-boolean v1, v0, Lcom/applovin/impl/oh;->l:Z

    if-ne v1, p1, :cond_0

    iget v1, v0, Lcom/applovin/impl/oh;->m:I

    if-ne v1, p2, :cond_0

    return-void

    .line 232
    :cond_0
    iget v1, p0, Lcom/applovin/impl/b8;->w:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/applovin/impl/b8;->w:I

    .line 233
    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/oh;->a(ZI)Lcom/applovin/impl/oh;

    move-result-object v3

    .line 234
    iget-object v0, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/d8;->a(ZI)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v2, p0

    move v5, p3

    .line 235
    invoke-direct/range {v2 .. v11}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;IIZZIJI)V

    return-void
.end method

.method public a(ZLcom/applovin/impl/z7;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 242
    iget-object p1, p0, Lcom/applovin/impl/b8;->l:Ljava/util/List;

    .line 243
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 244
    invoke-direct {p0, v0, p1}, Lcom/applovin/impl/b8;->a(II)Lcom/applovin/impl/oh;

    move-result-object p1

    const/4 v1, 0x0

    .line 245
    invoke-virtual {p1, v1}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/z7;)Lcom/applovin/impl/oh;

    move-result-object p1

    goto :goto_0

    .line 246
    :cond_0
    iget-object p1, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v1, p1, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    invoke-virtual {p1, v1}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/ae$a;)Lcom/applovin/impl/oh;

    move-result-object p1

    .line 247
    iget-wide v1, p1, Lcom/applovin/impl/oh;->s:J

    iput-wide v1, p1, Lcom/applovin/impl/oh;->q:J

    const-wide/16 v1, 0x0

    .line 248
    iput-wide v1, p1, Lcom/applovin/impl/oh;->r:J

    :goto_0
    const/4 v1, 0x1

    .line 249
    invoke-virtual {p1, v1}, Lcom/applovin/impl/oh;->a(I)Lcom/applovin/impl/oh;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 250
    invoke-virtual {p1, p2}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/z7;)Lcom/applovin/impl/oh;

    move-result-object p1

    :cond_1
    move-object v3, p1

    .line 251
    iget p1, p0, Lcom/applovin/impl/b8;->w:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/applovin/impl/b8;->w:I

    .line 252
    iget-object p1, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    invoke-virtual {p1}, Lcom/applovin/impl/d8;->G()V

    .line 253
    iget-object p1, v3, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 254
    invoke-virtual {p1}, Lcom/applovin/impl/fo;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p1, p1, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {p1}, Lcom/applovin/impl/fo;->c()Z

    move-result p1

    if-nez p1, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v0

    .line 255
    :goto_1
    invoke-direct {p0, v3}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;)J

    move-result-wide v9

    const/4 v8, 0x4

    const/4 v11, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    .line 256
    invoke-direct/range {v2 .. v11}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;IIZZIJI)V

    return-void
.end method

.method public b()V
    .locals 13

    .line 14
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget v1, v0, Lcom/applovin/impl/oh;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/applovin/impl/oh;->a(Lcom/applovin/impl/z7;)Lcom/applovin/impl/oh;

    move-result-object v0

    .line 16
    iget-object v1, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v1}, Lcom/applovin/impl/fo;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lcom/applovin/impl/oh;->a(I)Lcom/applovin/impl/oh;

    move-result-object v4

    .line 18
    iget v0, p0, Lcom/applovin/impl/b8;->w:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/applovin/impl/b8;->w:I

    .line 19
    iget-object v0, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    invoke-virtual {v0}, Lcom/applovin/impl/d8;->v()V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v3, p0

    .line 20
    invoke-direct/range {v3 .. v12}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;IIZZIJI)V

    return-void
.end method

.method public b(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/view/TextureView;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(Lcom/applovin/impl/qh$e;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 23
    iget-boolean v0, p0, Lcom/applovin/impl/b8;->v:Z

    if-eq v0, p1, :cond_0

    .line 24
    iput-boolean p1, p0, Lcom/applovin/impl/b8;->v:Z

    .line 25
    iget-object v0, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/d8;->f(Z)V

    .line 26
    iget-object v0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    new-instance v1, Lcom/applovin/impl/gt;

    invoke-direct {v1, p1}, Lcom/applovin/impl/gt;-><init>(Z)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1, v1}, Lcom/applovin/impl/gc;->a(ILcom/applovin/impl/gc$a;)V

    .line 27
    invoke-direct {p0}, Lcom/applovin/impl/b8;->X()V

    .line 28
    iget-object p0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    invoke-virtual {p0}, Lcom/applovin/impl/gc;->a()V

    :cond_0
    return-void
.end method

.method public bridge synthetic c()Lcom/applovin/impl/nh;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->V()Lcom/applovin/impl/z7;

    move-result-object p0

    return-object p0
.end method

.method public c(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/b8;->h:Lcom/applovin/impl/d8;

    invoke-virtual {p0, p1, p2}, Lcom/applovin/impl/d8;->a(J)V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p0, p0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    invoke-virtual {p0}, Lcom/applovin/impl/xd;->a()Z

    move-result p0

    return p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/applovin/impl/b8;->s:J

    return-wide v0
.end method

.method public e(Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/b8;->i:Lcom/applovin/impl/gc;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/gc;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p0, p0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget p0, p0, Lcom/applovin/impl/xd;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public g()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v1, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v0, v0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object v0, v0, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    invoke-virtual {v1, v0, v2}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 3
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-wide v1, v0, Lcom/applovin/impl/oh;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 4
    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->t()I

    move-result v1

    iget-object p0, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    invoke-virtual {v0, v1, p0}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/fo$d;->b()J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    invoke-virtual {v0}, Lcom/applovin/impl/fo$b;->d()J

    move-result-wide v0

    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-wide v2, p0, Lcom/applovin/impl/oh;->c:J

    invoke-static {v2, v3}, Lcom/applovin/impl/t2;->b(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/oh;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/applovin/impl/t2;->b(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 21
    .line 22
    iget v0, v1, Lcom/applovin/impl/xd;->b:I

    .line 23
    .line 24
    iget v1, v1, Lcom/applovin/impl/xd;->c:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/fo$b;->a(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Lcom/applovin/impl/t2;->b(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->G()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-wide v0, p0, Lcom/applovin/impl/oh;->r:J

    invoke-static {v0, v1}, Lcom/applovin/impl/t2;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Lcom/applovin/impl/qh$b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->D:Lcom/applovin/impl/qh$b;

    return-object p0
.end method

.method public j()I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget p0, p0, Lcom/applovin/impl/oh;->m:I

    return p0
.end method

.method public k()Lcom/applovin/impl/po;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p0, p0, Lcom/applovin/impl/oh;->h:Lcom/applovin/impl/po;

    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-boolean p0, p0, Lcom/applovin/impl/oh;->l:Z

    return p0
.end method

.method public m()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/applovin/impl/b8;->u:I

    return p0
.end method

.method public n()Lcom/applovin/impl/fo;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object p0, p0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    return-object p0
.end method

.method public o()I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget p0, p0, Lcom/applovin/impl/oh;->e:I

    return p0
.end method

.method public p()Landroid/os/Looper;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/b8;->p:Landroid/os/Looper;

    return-object p0
.end method

.method public q()J
    .locals 2

    .line 2
    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public r()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/applovin/impl/b8;->v:Z

    return p0
.end method

.method public s()J
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v0}, Lcom/applovin/impl/fo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/applovin/impl/b8;->J:J

    return-wide v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v1, v0, Lcom/applovin/impl/oh;->k:Lcom/applovin/impl/ae$a;

    iget-wide v1, v1, Lcom/applovin/impl/xd;->d:J

    iget-object v3, v0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-wide v3, v3, Lcom/applovin/impl/xd;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->t()I

    move-result v1

    iget-object p0, p0, Lcom/applovin/impl/d2;->a:Lcom/applovin/impl/fo$d;

    invoke-virtual {v0, v1, p0}, Lcom/applovin/impl/fo;->a(ILcom/applovin/impl/fo$d;)Lcom/applovin/impl/fo$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/fo$d;->d()J

    move-result-wide v0

    return-wide v0

    .line 6
    :cond_1
    iget-wide v0, v0, Lcom/applovin/impl/oh;->q:J

    .line 7
    iget-object v2, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v2, v2, Lcom/applovin/impl/oh;->k:Lcom/applovin/impl/ae$a;

    invoke-virtual {v2}, Lcom/applovin/impl/xd;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v1, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v0, v0, Lcom/applovin/impl/oh;->k:Lcom/applovin/impl/ae$a;

    iget-object v0, v0, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/applovin/impl/b8;->k:Lcom/applovin/impl/fo$b;

    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;Lcom/applovin/impl/fo$b;)Lcom/applovin/impl/fo$b;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v1, v1, Lcom/applovin/impl/oh;->k:Lcom/applovin/impl/ae$a;

    iget v1, v1, Lcom/applovin/impl/xd;->b:I

    .line 11
    invoke-virtual {v0, v1}, Lcom/applovin/impl/fo$b;->b(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    .line 12
    iget-wide v0, v0, Lcom/applovin/impl/fo$b;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    .line 13
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v3, v2, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object v2, v2, Lcom/applovin/impl/oh;->k:Lcom/applovin/impl/ae$a;

    .line 14
    invoke-direct {p0, v3, v2, v0, v1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/fo;Lcom/applovin/impl/ae$a;J)J

    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lcom/applovin/impl/t2;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public t()I
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/b8;->U()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public v()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v0, v0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    invoke-virtual {v0}, Lcom/applovin/impl/fo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget p0, p0, Lcom/applovin/impl/b8;->I:I

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/applovin/impl/b8;->G:Lcom/applovin/impl/oh;

    iget-object v0, p0, Lcom/applovin/impl/oh;->a:Lcom/applovin/impl/fo;

    iget-object p0, p0, Lcom/applovin/impl/oh;->b:Lcom/applovin/impl/ae$a;

    iget-object p0, p0, Lcom/applovin/impl/xd;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/applovin/impl/fo;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic x()Ljava/util/List;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->T()Lcom/applovin/impl/db;

    move-result-object p0

    return-object p0
.end method

.method public z()Lcom/applovin/impl/xq;
    .locals 0

    .line 2
    sget-object p0, Lcom/applovin/impl/xq;->f:Lcom/applovin/impl/xq;

    return-object p0
.end method
