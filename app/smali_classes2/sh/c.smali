.class public abstract Lsh/c;
.super Ljava/lang/Object;
.source "BaseSimpleLog.java"

# interfaces
.implements Lch/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsh/c$a;
    }
.end annotation


# instance fields
.field public a:Lsh/g;

.field public b:Lhh/a;

.field public c:Lfh/a;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsh/c;->d:I

    .line 3
    iput v0, p0, Lsh/c;->e:I

    return-void
.end method

.method public constructor <init>(Lsh/g;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lsh/c;->d:I

    .line 6
    iput v0, p0, Lsh/c;->e:I

    .line 7
    iput-object p1, p0, Lsh/c;->a:Lsh/g;

    return-void
.end method

.method public static synthetic a(Lsh/c;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lsh/c;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lsh/c;BLjava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsh/f;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p4, p3}, Lsh/f;-><init>(BLjava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lsh/c;->a:Lsh/g;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsh/g;->n(Lsh/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;Ljava/lang/String;ZB)V
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v2}, Lsh/g;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget v2, p0, Lsh/c;->e:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 9
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v1}, Lsh/g;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v2}, Lsh/g;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget v2, p0, Lsh/c;->e:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v1}, Lsh/g;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    const/16 p0, 0x65

    .line 2
    .line 3
    return p0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_3

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x5

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    invoke-static {p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final h(BLjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x6400

    .line 13
    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p3, "..."

    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :cond_1
    new-instance v0, Lsh/b;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p4}, Lsh/b;-><init>(Lsh/c;BLjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3, v0}, Lsh/c;->m(Ljava/lang/String;Lsh/c$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v2}, Lsh/g;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget v2, p0, Lsh/c;->e:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v1}, Lsh/g;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsh/c;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsh/c;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lsh/c;->b:Lhh/a;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Lhh/a;->o(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-nez p4, :cond_2

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/16 v0, 0x6400

    .line 33
    .line 34
    if-le p4, v0, :cond_3

    .line 35
    .line 36
    new-instance p4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p3, "..."

    .line 50
    .line 51
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_3
    new-instance p4, Lsh/a;

    .line 59
    .line 60
    invoke-direct {p4, p0, p1, p2}, Lsh/a;-><init>(Lsh/c;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3, p4}, Lsh/c;->m(Ljava/lang/String;Lsh/c$a;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    return-void
.end method

.method public final m(Ljava/lang/String;Lsh/c$a;)V
    .locals 7

    .line 1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/16 v1, 0xf8c

    .line 9
    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lsh/c$a;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-double v2, v0

    .line 17
    int-to-double v4, v1

    .line 18
    div-double/2addr v2, v4

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-int p1, v1

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v2, v0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    add-int/lit16 v4, v2, 0xf8c

    .line 32
    .line 33
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_1
    if-ge v4, v0, :cond_1

    .line 38
    .line 39
    aget-byte v5, p0, v4

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xc0

    .line 42
    .line 43
    const/16 v6, 0x80

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    add-int/lit8 v4, v4, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-int v5, v4, v2

    .line 51
    .line 52
    new-array v6, v5, [B

    .line 53
    .line 54
    invoke-static {p0, v2, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-direct {v2, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v6, "[%d/%d] "

    .line 85
    .line 86
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {p2, v2}, Lsh/c$a;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move v2, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v2}, Lsh/g;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget v2, p0, Lsh/c;->e:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v1}, Lsh/g;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v2}, Lsh/g;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0, v0, p1, p2, v1}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget v2, p0, Lsh/c;->e:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Lsh/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    invoke-virtual {v1}, Lsh/g;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Lsh/c;->h(BLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lsh/c;->c(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-void
.end method
