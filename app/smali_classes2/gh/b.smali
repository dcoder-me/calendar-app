.class public Lgh/b;
.super Ljava/lang/Object;
.source "ActivityInfoCollect.java"

# interfaces
.implements Lgh/d;


# static fields
.field public static c:Lsh/e;

.field public static d:Lsh/i;


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>(Lsh/e;Lsh/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgh/b;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lgh/b;->b:Z

    .line 8
    .line 9
    sput-object p1, Lgh/b;->c:Lsh/e;

    .line 10
    .line 11
    sput-object p2, Lgh/b;->d:Lsh/i;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(Lgh/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgh/b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lgh/b;ZZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgh/b;->g(ZZLandroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v0, Lgh/b;->c:Lsh/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgh/b$a;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v0}, Lgh/b$a;-><init>(Lgh/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyh/s;->a(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lgh/b;->b:Z

    .line 27
    .line 28
    new-instance v1, Lfh/b;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " start "

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string v2, "activity_lifecycle"

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v1 .. v7}, Lfh/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lgh/b;->d:Lsh/i;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lgh/b;->e()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p1, v1, p0}, Lsh/i;->n(Lfh/b;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p1, Lgh/b;->c:Lsh/e;

    .line 69
    .line 70
    invoke-virtual {p0}, Lgh/b;->e()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-interface {p1, v1, p0}, Lsh/e;->b(Lfh/b;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v0, Lgh/b;->c:Lsh/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lfh/b;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " stop "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string v2, "activity_lifecycle"

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v1 .. v7}, Lfh/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lgh/b;->d:Lsh/i;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lgh/b;->e()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lsh/i;->n(Lfh/b;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, Lgh/b;->c:Lsh/e;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgh/b;->e()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v0, v1, v2}, Lsh/e;->b(Lfh/b;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, p1}, Lgh/b;->f(Landroid/app/Activity;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Lgh/b;->b:Z

    .line 70
    .line 71
    new-instance p1, Lgh/b$b;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lgh/b$b;-><init>(Lgh/b;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lyh/s;->a(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    const/16 p0, 0x68

    .line 2
    .line 3
    return p0
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getChangingConfigurations()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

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

.method public final g(ZZLandroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object p3, Lgh/b;->c:Lsh/e;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget p1, p0, Lgh/b;->a:I

    .line 9
    .line 10
    add-int/lit8 p3, p1, 0x1

    .line 11
    .line 12
    iput p3, p0, Lgh/b;->a:I

    .line 13
    .line 14
    if-nez p1, :cond_4

    .line 15
    .line 16
    if-nez p2, :cond_4

    .line 17
    .line 18
    new-instance v0, Lfh/b;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v1, "session"

    .line 23
    .line 24
    const-string v2, "session start"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v0 .. v6}, Lfh/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lgh/b;->d:Lsh/i;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lgh/b;->e()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, v0, p0}, Lsh/i;->n(Lfh/b;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Lgh/b;->c:Lsh/e;

    .line 44
    .line 45
    invoke-virtual {p0}, Lgh/b;->e()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-interface {p1, v0, p0}, Lsh/e;->b(Lfh/b;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_0
    new-instance v1, Lfh/b;

    .line 53
    .line 54
    const-string v2, "Network_Info"

    .line 55
    .line 56
    invoke-static {}, Lyh/c;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v1 .. v7}, Lfh/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lgh/b;->d:Lsh/i;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    const/16 p1, 0x68

    .line 72
    .line 73
    invoke-virtual {p0, v1, p1}, Lsh/i;->n(Lfh/b;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object p0, Lgh/b;->c:Lsh/e;

    .line 78
    .line 79
    const/16 p1, 0x67

    .line 80
    .line 81
    invoke-interface {p0, v1, p1}, Lsh/e;->b(Lfh/b;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget p1, p0, Lgh/b;->a:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    iput p1, p0, Lgh/b;->a:I

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    :cond_4
    :goto_1
    return-void

    .line 97
    :cond_5
    :goto_2
    new-instance v0, Lfh/b;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const-string v1, "session"

    .line 102
    .line 103
    const-string v2, "session end"

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct/range {v0 .. v6}, Lfh/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lgh/b;->d:Lsh/i;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lgh/b;->e()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p1, v0, p0}, Lsh/i;->n(Lfh/b;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    sget-object p1, Lgh/b;->c:Lsh/e;

    .line 123
    .line 124
    invoke-virtual {p0}, Lgh/b;->e()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-interface {p1, v0, p0}, Lsh/e;->b(Lfh/b;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
