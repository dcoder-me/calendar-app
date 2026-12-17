.class public final Lcom/applovin/impl/z2;
.super Lcom/applovin/impl/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/z2$b;,
        Lcom/applovin/impl/z2$c;,
        Lcom/applovin/impl/z2$a;
    }
.end annotation


# instance fields
.field private final g:Lcom/applovin/impl/ah;

.field private final h:Lcom/applovin/impl/zg;

.field private i:I

.field private final j:Z

.field private final k:I

.field private final l:[Lcom/applovin/impl/z2$b;

.field private m:Lcom/applovin/impl/z2$b;

.field private n:Ljava/util/List;

.field private o:Ljava/util/List;

.field private p:Lcom/applovin/impl/z2$c;

.field private q:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/a3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/applovin/impl/ah;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/applovin/impl/ah;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/applovin/impl/z2;->g:Lcom/applovin/impl/ah;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/zg;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/applovin/impl/zg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/applovin/impl/z2;->i:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    iput p1, p0, Lcom/applovin/impl/z2;->k:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Lcom/applovin/impl/o3;->a(Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, p1

    .line 38
    :goto_0
    iput-boolean v1, p0, Lcom/applovin/impl/z2;->j:Z

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    new-array v0, p2, [Lcom/applovin/impl/z2$b;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    .line 45
    .line 46
    move v0, p1

    .line 47
    :goto_1
    if-ge v0, p2, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    .line 50
    .line 51
    new-instance v2, Lcom/applovin/impl/z2$b;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/applovin/impl/z2$b;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p2, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    .line 62
    .line 63
    aget-object p1, p2, p1

    .line 64
    .line 65
    iput-object p1, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 66
    .line 67
    return-void
.end method

.method private a(I)V
    .locals 4

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    const/16 v1, 0x11

    .line 22
    const-string v2, "Cea708Decoder"

    if-lt p1, v1, :cond_0

    const/16 v1, 0x17

    if-gt p1, v1, :cond_0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/zg;->d(I)V

    return-void

    :cond_0
    const/16 v0, 0x18

    if-lt p1, v0, :cond_1

    const/16 v0, 0x1f

    if-gt p1, v0, :cond_1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Currently unsupported COMMAND_P16 Command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid C0 command: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    return-void

    .line 29
    :pswitch_1
    invoke-direct {p0}, Lcom/applovin/impl/z2;->r()V

    return-void

    .line 30
    :cond_2
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    invoke-virtual {p0}, Lcom/applovin/impl/z2$b;->a()V

    return-void

    .line 31
    :cond_3
    invoke-direct {p0}, Lcom/applovin/impl/z2;->l()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/z2;->n:Ljava/util/List;

    :cond_4
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private b(I)V
    .locals 4

    const/16 v0, 0x10

    const/16 v1, 0x8

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 8
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid C1 command: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cea708Decoder"

    invoke-static {p1, p0}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    add-int/lit16 p1, p1, -0x98

    .line 9
    invoke-direct {p0, p1}, Lcom/applovin/impl/z2;->e(I)V

    .line 10
    iget v0, p0, Lcom/applovin/impl/z2;->q:I

    if-eq v0, p1, :cond_9

    .line 11
    iput p1, p0, Lcom/applovin/impl/z2;->q:I

    .line 12
    iget-object v0, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    return-void

    .line 13
    :pswitch_2
    iget-object p1, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    invoke-virtual {p1}, Lcom/applovin/impl/z2$b;->e()Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/applovin/impl/z2;->p()V

    return-void

    .line 16
    :pswitch_3
    iget-object p1, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    invoke-virtual {p1}, Lcom/applovin/impl/z2$b;->e()Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/zg;->d(I)V

    return-void

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/applovin/impl/z2;->o()V

    return-void

    .line 19
    :pswitch_4
    iget-object p1, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    invoke-virtual {p1}, Lcom/applovin/impl/z2$b;->e()Z

    move-result p1

    if-nez p1, :cond_2

    .line 20
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/16 p1, 0x18

    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    return-void

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/applovin/impl/z2;->n()V

    return-void

    .line 22
    :pswitch_5
    iget-object p1, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    invoke-virtual {p1}, Lcom/applovin/impl/z2$b;->e()Z

    move-result p1

    if-nez p1, :cond_3

    .line 23
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/zg;->d(I)V

    return-void

    .line 24
    :cond_3
    invoke-direct {p0}, Lcom/applovin/impl/z2;->m()V

    return-void

    .line 25
    :pswitch_6
    invoke-direct {p0}, Lcom/applovin/impl/z2;->r()V

    return-void

    .line 26
    :pswitch_7
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p0, v1}, Lcom/applovin/impl/zg;->d(I)V

    return-void

    :goto_0
    :pswitch_8
    if-gt v2, v1, :cond_9

    .line 27
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p1}, Lcom/applovin/impl/zg;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 28
    iget-object p1, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    rsub-int/lit8 v0, v2, 0x8

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/applovin/impl/z2$b;->h()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_9
    move p1, v2

    :goto_1
    if-gt p1, v1, :cond_9

    .line 29
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {v0}, Lcom/applovin/impl/zg;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 30
    iget-object v0, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    rsub-int/lit8 v3, p1, 0x8

    aget-object v0, v0, v3

    .line 31
    invoke-virtual {v0}, Lcom/applovin/impl/z2$b;->g()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/applovin/impl/z2$b;->a(Z)V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :goto_2
    :pswitch_a
    if-gt v2, v1, :cond_9

    .line 32
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p1}, Lcom/applovin/impl/zg;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 33
    iget-object p1, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    rsub-int/lit8 v0, v2, 0x8

    aget-object p1, p1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/applovin/impl/z2$b;->a(Z)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_b
    move p1, v2

    :goto_3
    if-gt p1, v1, :cond_9

    .line 34
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {v0}, Lcom/applovin/impl/zg;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 35
    iget-object v0, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    rsub-int/lit8 v3, p1, 0x8

    aget-object v0, v0, v3

    invoke-virtual {v0, v2}, Lcom/applovin/impl/z2$b;->a(Z)V

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :goto_4
    :pswitch_c
    if-gt v2, v1, :cond_9

    .line 36
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p1}, Lcom/applovin/impl/zg;->f()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 37
    iget-object p1, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    rsub-int/lit8 v0, v2, 0x8

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/applovin/impl/z2$b;->d()V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_d
    add-int/lit8 p1, p1, -0x80

    .line 38
    iget v0, p0, Lcom/applovin/impl/z2;->q:I

    if-eq v0, p1, :cond_9

    .line 39
    iput p1, p0, Lcom/applovin/impl/z2;->q:I

    .line 40
    iget-object v0, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    :cond_9
    :pswitch_e
    return-void

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0xf

    .line 6
    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/16 v0, 0x17

    .line 18
    .line 19
    if-gt p1, v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 22
    .line 23
    const/16 p1, 0x10

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const/16 v0, 0x1f

    .line 30
    .line 31
    if-gt p1, v0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 34
    .line 35
    const/16 p1, 0x18

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method private d(I)V
    .locals 1

    .line 1
    const/16 v0, 0x87

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 6
    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v0, 0x8f

    .line 14
    .line 15
    if-gt p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 18
    .line 19
    const/16 p1, 0x28

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/16 v0, 0x9f

    .line 26
    .line 27
    if-gt p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p1, v0}, Lcom/applovin/impl/zg;->d(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-virtual {p1, v0}, Lcom/applovin/impl/zg;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 43
    .line 44
    mul-int/lit8 p1, p1, 0x8

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/applovin/impl/zg;->d(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private e(I)V
    .locals 14

    .line 3
    iget-object v0, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    aget-object v1, v0, p1

    .line 4
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/applovin/impl/zg;->d(I)V

    .line 5
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p1}, Lcom/applovin/impl/zg;->f()Z

    move-result v2

    .line 6
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p1}, Lcom/applovin/impl/zg;->f()Z

    move-result v3

    .line 7
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p1}, Lcom/applovin/impl/zg;->f()Z

    move-result v4

    .line 8
    iget-object p1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Lcom/applovin/impl/zg;->a(I)I

    move-result p1

    .line 9
    iget-object v6, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {v6}, Lcom/applovin/impl/zg;->f()Z

    move-result v6

    .line 10
    iget-object v7, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/4 v8, 0x7

    invoke-virtual {v7, v8}, Lcom/applovin/impl/zg;->a(I)I

    move-result v7

    .line 11
    iget-object v8, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lcom/applovin/impl/zg;->a(I)I

    move-result v8

    .line 12
    iget-object v9, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Lcom/applovin/impl/zg;->a(I)I

    move-result v11

    .line 13
    iget-object v9, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {v9, v10}, Lcom/applovin/impl/zg;->a(I)I

    move-result v9

    .line 14
    iget-object v10, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {v10, v0}, Lcom/applovin/impl/zg;->d(I)V

    .line 15
    iget-object v10, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    const/4 v12, 0x6

    invoke-virtual {v10, v12}, Lcom/applovin/impl/zg;->a(I)I

    move-result v10

    .line 16
    iget-object v12, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {v12, v0}, Lcom/applovin/impl/zg;->d(I)V

    .line 17
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {v0, v5}, Lcom/applovin/impl/zg;->a(I)I

    move-result v12

    .line 18
    iget-object p0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    invoke-virtual {p0, v5}, Lcom/applovin/impl/zg;->a(I)I

    move-result v13

    move v5, p1

    .line 19
    invoke-virtual/range {v1 .. v13}, Lcom/applovin/impl/z2$b;->a(ZZZIZIIIIIII)V

    return-void
.end method

.method private f(I)V
    .locals 1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    const/16 p1, 0x266b

    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    return-void
.end method

.method private g(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    return-void
.end method

.method private h(I)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p1, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eq p1, v0, :cond_8

    .line 8
    .line 9
    const/16 v0, 0x25

    .line 10
    .line 11
    if-eq p1, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-eq p1, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x2c

    .line 18
    .line 19
    if-eq p1, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x3f

    .line 22
    .line 23
    if-eq p1, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x39

    .line 26
    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x3a

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x3c

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x3d

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    packed-switch p1, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "Invalid G2 character: "

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "Cea708Decoder"

    .line 65
    .line 66
    invoke-static {p1, p0}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 71
    .line 72
    const/16 p1, 0x250c

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 79
    .line 80
    const/16 p1, 0x2518

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 87
    .line 88
    const/16 p1, 0x2500

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 95
    .line 96
    const/16 p1, 0x2514

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_4
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 103
    .line 104
    const/16 p1, 0x2510

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 111
    .line 112
    const/16 p1, 0x2502

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 119
    .line 120
    const/16 p1, 0x215e

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_7
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 127
    .line 128
    const/16 p1, 0x215d

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_8
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 135
    .line 136
    const/16 p1, 0x215c

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_9
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 143
    .line 144
    const/16 p1, 0x215b

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_a
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 151
    .line 152
    const/16 p1, 0x2022

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_b
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 159
    .line 160
    const/16 p1, 0x201d

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_c
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 167
    .line 168
    const/16 p1, 0x201c

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_d
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 175
    .line 176
    const/16 p1, 0x2019

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_e
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 183
    .line 184
    const/16 p1, 0x2018

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_f
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 191
    .line 192
    const/16 p1, 0x2588

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_0
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 199
    .line 200
    const/16 p1, 0x2120

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_1
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 207
    .line 208
    const/16 p1, 0x153

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 215
    .line 216
    const/16 p1, 0x161

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_3
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 223
    .line 224
    const/16 p1, 0x2122

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_4
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 231
    .line 232
    const/16 p1, 0x178

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 239
    .line 240
    const/16 p1, 0x152

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 247
    .line 248
    const/16 p1, 0x160

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_7
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 255
    .line 256
    const/16 p1, 0x2026

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_8
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 263
    .line 264
    const/16 p1, 0xa0

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_9
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :pswitch_data_1
    .packed-switch 0x76
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 6
    .line 7
    const/16 p1, 0x33c4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "Invalid G3 character: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "Cea708Decoder"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 36
    .line 37
    const/16 p1, 0x5f

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z2$b;->a(C)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/applovin/impl/z2;->q()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    .line 11
    .line 12
    return-void
.end method

.method private l()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/applovin/impl/z2$b;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/applovin/impl/z2$b;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    .line 33
    .line 34
    aget-object v3, v3, v2

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/applovin/impl/z2$b;->b()Lcom/applovin/impl/z2$a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/applovin/impl/z2$a;->a()Ljava/util/Comparator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/applovin/impl/z2$a;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/applovin/impl/z2$a;->a:Lcom/applovin/impl/a5;

    .line 77
    .line 78
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/applovin/impl/zg;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/applovin/impl/zg;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget-object v2, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v9}, Lcom/applovin/impl/z2$b;->a(IIIZZII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v2, v3, v4, v0}, Lcom/applovin/impl/z2$b;->a(IIII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v3, v4, v5, v2}, Lcom/applovin/impl/z2$b;->a(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/applovin/impl/zg;->d(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v3, v4, v1}, Lcom/applovin/impl/z2$b;->a(III)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v2, v1}, Lcom/applovin/impl/z2$b;->b(III)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->d(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lcom/applovin/impl/zg;->d(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-virtual {v1, v2}, Lcom/applovin/impl/zg;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object p0, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/z2$b;->a(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private p()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v2, v3, v4, v0}, Lcom/applovin/impl/z2$b;->a(IIII)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v2, v3, v4}, Lcom/applovin/impl/z2$b;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v2, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/applovin/impl/zg;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x4

    .line 67
    .line 68
    :cond_0
    move v9, v0

    .line 69
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/applovin/impl/zg;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->d(I)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v12}, Lcom/applovin/impl/z2$b;->a(IIZIIII)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    .line 2
    .line 3
    iget v1, v0, Lcom/applovin/impl/z2$c;->d:I

    .line 4
    .line 5
    iget v0, v0, Lcom/applovin/impl/z2$c;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    mul-int/2addr v0, v2

    .line 9
    const/4 v3, 0x1

    .line 10
    sub-int/2addr v0, v3

    .line 11
    const-string v4, "Cea708Decoder"

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "DtvCcPacket ended prematurely; size is "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    .line 26
    .line 27
    iget v1, v1, Lcom/applovin/impl/z2$c;->b:I

    .line 28
    .line 29
    mul-int/2addr v1, v2

    .line 30
    sub-int/2addr v1, v3

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", but current index is "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    .line 40
    .line 41
    iget v1, v1, Lcom/applovin/impl/z2$c;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " (sequence number "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    .line 52
    .line 53
    iget v1, v1, Lcom/applovin/impl/z2$c;->a:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ");"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lcom/applovin/impl/oc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    .line 73
    .line 74
    iget-object v5, v1, Lcom/applovin/impl/z2$c;->c:[B

    .line 75
    .line 76
    iget v1, v1, Lcom/applovin/impl/z2$c;->d:I

    .line 77
    .line 78
    invoke-virtual {v0, v5, v1}, Lcom/applovin/impl/zg;->a([BI)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v0, v1}, Lcom/applovin/impl/zg;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 89
    .line 90
    const/4 v5, 0x5

    .line 91
    invoke-virtual {v1, v5}, Lcom/applovin/impl/zg;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v5, 0x7

    .line 96
    if-ne v0, v5, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/applovin/impl/zg;->d(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-virtual {v0, v2}, Lcom/applovin/impl/zg;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge v0, v5, :cond_1

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v5, "Invalid extended service number: "

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v4, v2}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    if-nez v1, :cond_2

    .line 133
    .line 134
    if-eqz v0, :cond_e

    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v1, "serviceNumber is non-zero ("

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, ") when blockSize is 0"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v4, p0}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    iget v1, p0, Lcom/applovin/impl/z2;->k:I

    .line 163
    .line 164
    if-eq v0, v1, :cond_3

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_3
    const/4 v0, 0x0

    .line 169
    :goto_0
    iget-object v1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/applovin/impl/zg;->b()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-lez v1, :cond_d

    .line 176
    .line 177
    iget-object v1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 178
    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/applovin/impl/zg;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/16 v5, 0x10

    .line 186
    .line 187
    const/16 v6, 0xff

    .line 188
    .line 189
    const/16 v7, 0x9f

    .line 190
    .line 191
    const/16 v8, 0x7f

    .line 192
    .line 193
    const/16 v9, 0x1f

    .line 194
    .line 195
    if-eq v1, v5, :cond_8

    .line 196
    .line 197
    if-gt v1, v9, :cond_4

    .line 198
    .line 199
    invoke-direct {p0, v1}, Lcom/applovin/impl/z2;->a(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    if-gt v1, v8, :cond_5

    .line 204
    .line 205
    invoke-direct {p0, v1}, Lcom/applovin/impl/z2;->f(I)V

    .line 206
    .line 207
    .line 208
    :goto_1
    move v0, v3

    .line 209
    goto :goto_0

    .line 210
    :cond_5
    if-gt v1, v7, :cond_6

    .line 211
    .line 212
    invoke-direct {p0, v1}, Lcom/applovin/impl/z2;->b(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    if-gt v1, v6, :cond_7

    .line 217
    .line 218
    invoke-direct {p0, v1}, Lcom/applovin/impl/z2;->g(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v5, "Invalid base command: "

    .line 228
    .line 229
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v4, v1}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_8
    iget-object v1, p0, Lcom/applovin/impl/z2;->h:Lcom/applovin/impl/zg;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/applovin/impl/zg;->a(I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-gt v1, v9, :cond_9

    .line 250
    .line 251
    invoke-direct {p0, v1}, Lcom/applovin/impl/z2;->c(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_9
    if-gt v1, v8, :cond_a

    .line 256
    .line 257
    invoke-direct {p0, v1}, Lcom/applovin/impl/z2;->h(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_a
    if-gt v1, v7, :cond_b

    .line 262
    .line 263
    invoke-direct {p0, v1}, Lcom/applovin/impl/z2;->d(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_b
    if-gt v1, v6, :cond_c

    .line 268
    .line 269
    invoke-direct {p0, v1}, Lcom/applovin/impl/z2;->i(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v5, "Invalid extended command: "

    .line 279
    .line 280
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v4, v1}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_d
    if-eqz v0, :cond_e

    .line 295
    .line 296
    invoke-direct {p0}, Lcom/applovin/impl/z2;->l()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Lcom/applovin/impl/z2;->n:Ljava/util/List;

    .line 301
    .line 302
    :cond_e
    :goto_2
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/applovin/impl/z2$b;->h()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a()V
    .locals 0

    .line 32
    invoke-super {p0}, Lcom/applovin/impl/a3;->a()V

    return-void
.end method

.method public bridge synthetic a(J)V
    .locals 0

    .line 33
    invoke-super {p0, p1, p2}, Lcom/applovin/impl/a3;->a(J)V

    return-void
.end method

.method public a(Lcom/applovin/impl/rl;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/applovin/impl/o5;->c:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/applovin/impl/z2;->g:Lcom/applovin/impl/ah;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Lcom/applovin/impl/ah;->a([BI)V

    .line 4
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/applovin/impl/z2;->g:Lcom/applovin/impl/ah;

    invoke-virtual {p1}, Lcom/applovin/impl/ah;->a()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_9

    .line 5
    iget-object p1, p0, Lcom/applovin/impl/z2;->g:Lcom/applovin/impl/ah;

    invoke-virtual {p1}, Lcom/applovin/impl/ah;->w()I

    move-result p1

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x4

    and-int/2addr p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v2, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v3

    .line 6
    :goto_1
    iget-object v5, p0, Lcom/applovin/impl/z2;->g:Lcom/applovin/impl/ah;

    invoke-virtual {v5}, Lcom/applovin/impl/ah;->w()I

    move-result v5

    int-to-byte v5, v5

    .line 7
    iget-object v6, p0, Lcom/applovin/impl/z2;->g:Lcom/applovin/impl/ah;

    invoke-virtual {v6}, Lcom/applovin/impl/ah;->w()I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x2

    if-eq v1, v7, :cond_2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "Cea708Decoder"

    if-ne v1, v0, :cond_6

    .line 8
    invoke-direct {p0}, Lcom/applovin/impl/z2;->k()V

    and-int/lit16 v0, v5, 0xc0

    shr-int/lit8 v0, v0, 0x6

    .line 9
    iget v1, p0, Lcom/applovin/impl/z2;->i:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v2

    if-eq v0, v1, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/applovin/impl/z2;->r()V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sequence number discontinuity. previous="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/applovin/impl/z2;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " current="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_4
    iput v0, p0, Lcom/applovin/impl/z2;->i:I

    and-int/lit8 p1, v5, 0x3f

    if-nez p1, :cond_5

    const/16 p1, 0x40

    .line 13
    :cond_5
    new-instance v1, Lcom/applovin/impl/z2$c;

    invoke-direct {v1, v0, p1}, Lcom/applovin/impl/z2$c;-><init>(II)V

    iput-object v1, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    .line 14
    iget-object p1, v1, Lcom/applovin/impl/z2$c;->c:[B

    iget v0, v1, Lcom/applovin/impl/z2$c;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lcom/applovin/impl/z2$c;->d:I

    aput-byte v6, p1, v0

    goto :goto_2

    :cond_6
    if-ne v1, v7, :cond_7

    move v3, v4

    .line 15
    :cond_7
    invoke-static {v3}, Lcom/applovin/impl/b1;->a(Z)V

    .line 16
    iget-object v0, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    if-nez v0, :cond_8

    .line 17
    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {p1, v0}, Lcom/applovin/impl/oc;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 18
    :cond_8
    iget-object p1, v0, Lcom/applovin/impl/z2$c;->c:[B

    iget v1, v0, Lcom/applovin/impl/z2$c;->d:I

    add-int/lit8 v2, v1, 0x1

    aput-byte v5, p1, v1

    add-int/2addr v1, v7

    .line 19
    iput v1, v0, Lcom/applovin/impl/z2$c;->d:I

    aput-byte v6, p1, v2

    .line 20
    :goto_2
    iget-object p1, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    iget v0, p1, Lcom/applovin/impl/z2$c;->d:I

    iget p1, p1, Lcom/applovin/impl/z2$c;->b:I

    mul-int/2addr p1, v7

    sub-int/2addr p1, v4

    if-ne v0, p1, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/applovin/impl/z2;->k()V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/applovin/impl/a3;->b()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/applovin/impl/z2;->n:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lcom/applovin/impl/z2;->o:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/applovin/impl/z2;->q:I

    .line 5
    iget-object v2, p0, Lcom/applovin/impl/z2;->l:[Lcom/applovin/impl/z2$b;

    aget-object v1, v2, v1

    iput-object v1, p0, Lcom/applovin/impl/z2;->m:Lcom/applovin/impl/z2$b;

    .line 6
    invoke-direct {p0}, Lcom/applovin/impl/z2;->r()V

    .line 7
    iput-object v0, p0, Lcom/applovin/impl/z2;->p:Lcom/applovin/impl/z2$c;

    return-void
.end method

.method public bridge synthetic b(Lcom/applovin/impl/rl;)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Lcom/applovin/impl/a3;->b(Lcom/applovin/impl/rl;)V

    return-void
.end method

.method public e()Lcom/applovin/impl/nl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z2;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/applovin/impl/z2;->o:Ljava/util/List;

    .line 2
    new-instance p0, Lcom/applovin/impl/b3;

    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/applovin/impl/b3;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public bridge synthetic f()Lcom/applovin/impl/rl;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/applovin/impl/a3;->f()Lcom/applovin/impl/rl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g()Lcom/applovin/impl/sl;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/applovin/impl/a3;->g()Lcom/applovin/impl/sl;

    move-result-object p0

    return-object p0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z2;->n:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/z2;->o:Ljava/util/List;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
