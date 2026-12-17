.class public Lfk/a;
.super Ljava/lang/Object;
.source "AcHLogHelp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfk/a$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfk/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfk/a;-><init>()V

    return-void
.end method

.method public static b()Lfk/a;
    .locals 1

    .line 1
    invoke-static {}, Lfk/a$d;->a()Lfk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a(Lch/j;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lch/j;->d()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    array-length v0, p0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "account_platform"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    add-long/2addr v1, v5

    .line 43
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-wide v3, 0x41df400000000000L    # 2.097152E9

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    long-to-double v0, v1

    .line 55
    cmpl-double p0, v0, v3

    .line 56
    .line 57
    if-lez p0, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v1, "AcHLogHelp"

    .line 3
    :try_start_0
    new-instance v8, Lfk/a$a;

    .line 5
    invoke-direct {v8, p0, p1}, Lfk/a$a;-><init>(Lfk/a;Landroid/content/Context;)V

    .line 8
    new-instance v2, Lch/k$a;

    .line 10
    const-string v4, "account_platform"

    .line 12
    const-string v5, "2070"

    .line 14
    const-string/jumbo v6, "y98H3dPTWmbJwbIvvwPjcVLIb9V27kvW"

    const/4 v7, 0x0

    move-object v3, p1

    .line 19
    invoke-direct/range {v2 .. v8}, Lch/k$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lch/k$b;Lch/k$e;)V

    const/4 p1, 0x6

    .line 23
    invoke-virtual {v2, p1}, Lch/k$a;->d(I)Lch/k$a;

    move-result-object p1

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lch/k$a;->f(I)Lch/k$a;

    move-result-object p1

    .line 32
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->b()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lch/k$a;->o(Ljava/lang/String;)Lch/k$a;

    move-result-object p1

    .line 40
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->getDebugSwitch()Z

    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lch/k$a;->j(Z)Lch/k$a;

    move-result-object p1

    .line 48
    new-instance v0, Lfk/a$b;

    .line 50
    invoke-direct {v0, p0}, Lfk/a$b;-><init>(Lfk/a;)V

    .line 53
    invoke-virtual {p1, v0}, Lch/k$a;->l(Lch/d;)Lch/k$a;

    move-result-object p1

    const/4 v0, 0x7

    .line 58
    invoke-virtual {p1, v0}, Lch/k$a;->e(I)Lch/k$a;

    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lch/k$a;->a()Lch/k;

    move-result-object p1

    .line 66
    new-instance v0, Lch/j;

    .line 68
    invoke-direct {v0}, Lch/j;-><init>()V

    .line 71
    invoke-virtual {v0, p1}, Lch/j;->f(Lch/k;)V

    .line 74
    invoke-virtual {p0, v0}, Lfk/a;->a(Lch/j;)V

    .line 77
    new-instance p1, Lfk/a$c;

    .line 79
    invoke-direct {p1, p0, v0}, Lfk/a$c;-><init>(Lfk/a;Lch/j;)V

    .line 82
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->setLogUploader(Lcom/oplus/accountsdk/base/common/util/AcLogUtil$b;)V

    .line 85
    const-string p0, "init HLog finish"

    .line 87
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string v0, "HLog init fail"

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
