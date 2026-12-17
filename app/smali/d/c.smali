.class public Ld/c;
.super Lo/a;
.source "SimpleLog.java"


# instance fields
.field public final a:Li/a;


# direct methods
.method public constructor <init>(Li/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld/c;->a:Li/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ld/c;->a:Li/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/a;->getLogType()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-interface {v0, p1, p2, p3, p0}, Li/a;->b(Ljava/lang/String;Ljava/lang/String;BI)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public checkAndLog(Ljava/lang/String;Ljava/lang/String;ZB)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lo/a;->getFileLogLevel()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lo/a;->getFileLogLevel()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p4, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p4}, Ld/c;->a(Ljava/lang/String;Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p0}, Lo/a;->getConsoleLogLevel()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eq p3, v1, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0}, Lo/a;->getConsoleLogLevel()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-lt p4, p0, :cond_7

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    if-eq p4, p0, :cond_6

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    if-eq p4, p0, :cond_5

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    if-eq p4, p0, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    if-eq p4, p0, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x5

    .line 57
    if-eq p4, p0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_7
    :goto_0
    return-void
.end method
