.class public final Lcom/heytap/httpdns/env/DeviceResource;
.super Ljava/lang/Object;
.source "DeviceResource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008 \u0010*R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010+\u001a\u0004\u0008(\u0010,R\u001a\u0010/\u001a\u00020\u000e8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008&\u0010-\u001a\u0004\u0008.\u0010\u0010R#\u00103\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00101\u001a\u0004\u0008$\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lmg/g;",
        "logger",
        "Landroid/content/SharedPreferences;",
        "spConfig",
        "Lpg/g;",
        "deviceInfo",
        "Ljava/util/concurrent/ExecutorService;",
        "ioExecutor",
        "<init>",
        "(Landroid/content/Context;Lmg/g;Landroid/content/SharedPreferences;Lpg/g;Ljava/util/concurrent/ExecutorService;)V",
        "",
        "k",
        "()Ljava/lang/String;",
        "key",
        "Lkotlin/w;",
        "i",
        "(Ljava/lang/String;)V",
        "host",
        "j",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "g",
        "()J",
        "h",
        "(Ljava/lang/String;)J",
        "a",
        "Landroid/content/Context;",
        "()Landroid/content/Context;",
        "b",
        "Lmg/g;",
        "e",
        "()Lmg/g;",
        "c",
        "Landroid/content/SharedPreferences;",
        "f",
        "()Landroid/content/SharedPreferences;",
        "d",
        "Lpg/g;",
        "()Lpg/g;",
        "Ljava/util/concurrent/ExecutorService;",
        "()Ljava/util/concurrent/ExecutorService;",
        "Ljava/lang/String;",
        "getTAG",
        "TAG",
        "Lmg/f;",
        "Lkotlin/i;",
        "()Lmg/f;",
        "headerCache",
        "com.heytap.nearx.httpdns"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmg/g;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lpg/g;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmg/g;Landroid/content/SharedPreferences;Lpg/g;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "spConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deviceInfo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ioExecutor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/heytap/httpdns/env/DeviceResource;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/heytap/httpdns/env/DeviceResource;->b:Lmg/g;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/heytap/httpdns/env/DeviceResource;->c:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/heytap/httpdns/env/DeviceResource;->d:Lpg/g;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/heytap/httpdns/env/DeviceResource;->e:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    const-string p1, "DeviceResource"

    .line 40
    .line 41
    iput-object p1, p0, Lcom/heytap/httpdns/env/DeviceResource;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    new-instance p1, Lcom/heytap/httpdns/env/DeviceResource$1;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/env/DeviceResource$1;-><init>(Lcom/heytap/httpdns/env/DeviceResource;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p4, p1}, Lpg/g;->e(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance p1, Lcom/heytap/httpdns/env/DeviceResource$headerCache$2;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/env/DeviceResource$headerCache$2;-><init>(Lcom/heytap/httpdns/env/DeviceResource;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/heytap/httpdns/env/DeviceResource;->g:Lkotlin/i;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lpg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->d:Lpg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lmg/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->g:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->e:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->b:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()J
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    sget-object v0, Lcom/heytap/httpdns/command/d;->h:Lcom/heytap/httpdns/command/d$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/heytap/httpdns/command/d$a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final h(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->c:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/heytap/httpdns/command/d;->h:Lcom/heytap/httpdns/command/d$a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/heytap/httpdns/command/d$a;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/heytap/httpdns/env/DeviceResource;->b:Lmg/g;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/heytap/httpdns/env/DeviceResource;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "saveTapGslbKey value:"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v6, 0xc

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->c()Lmg/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "TAP-GSLB-KEY"

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lmg/f;->a()Lmg/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource;->c:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/env/DeviceResource;->h(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x2c

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->c()Lmg/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/heytap/httpdns/env/DeviceResource$tapGslbKey$list$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/heytap/httpdns/env/DeviceResource$tapGslbKey$list$1;-><init>(Lcom/heytap/httpdns/env/DeviceResource;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lmg/f;->b(Lkotlin/jvm/functions/Function0;)Lmg/i;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string v0, "TAP-GSLB-KEY"

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lmg/i;->a(Ljava/lang/String;)Lmg/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lmg/i;->get(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    move-object v0, p0

    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    :goto_1
    const-string p0, ""

    .line 53
    .line 54
    return-object p0
.end method
