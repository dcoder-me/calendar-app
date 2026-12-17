.class public Lcom/heytap/browser/tools/util/a;
.super Ljava/lang/Object;
.source "IdentityUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/browser/tools/util/a$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/heytap/browser/tools/util/PropertiesFile;

.field public static volatile d:I

.field public static e:I

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;

.field public static h:Z

.field public static i:Ljava/lang/String;

.field public static j:Z

.field public static k:Ljava/lang/String;

.field public static l:Llf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljf/e;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "Browser"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ".config"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/heytap/browser/tools/util/a;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/heytap/browser/tools/util/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    sput-object v0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    sput v1, Lcom/heytap/browser/tools/util/a;->d:I

    .line 88
    .line 89
    sput v1, Lcom/heytap/browser/tools/util/a;->e:I

    .line 90
    .line 91
    sput-object v0, Lcom/heytap/browser/tools/util/a;->f:Ljava/lang/String;

    .line 92
    .line 93
    sput-object v0, Lcom/heytap/browser/tools/util/a;->g:Ljava/lang/String;

    .line 94
    .line 95
    sput-boolean v1, Lcom/heytap/browser/tools/util/a;->h:Z

    .line 96
    .line 97
    sput-object v0, Lcom/heytap/browser/tools/util/a;->i:Ljava/lang/String;

    .line 98
    .line 99
    sput-boolean v1, Lcom/heytap/browser/tools/util/a;->j:Z

    .line 100
    .line 101
    sput-object v0, Lcom/heytap/browser/tools/util/a;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Llf/b;->b()Llf/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/heytap/browser/tools/util/a;->l:Llf/b;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/browser/tools/util/a;->p(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/browser/tools/util/a;->o(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lnf/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V
    .locals 4

    .line 1
    const-string v0, "create"

    .line 2
    .line 3
    iput-object v0, p1, Lcom/heytap/browser/tools/util/a$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/heytap/browser/tools/util/a$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p1, v0}, Lcom/heytap/browser/tools/util/a$b;->a(Lcom/heytap/browser/tools/util/a$b;I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v1}, Lcom/heytap/browser/tools/util/a$b;->a(Lcom/heytap/browser/tools/util/a$b;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/heytap/browser/tools/util/a;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    xor-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    invoke-static {p0, v0, v3}, Lnf/h;->i(Landroid/content/Context;IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    xor-int/lit8 v0, v2, 0x1

    .line 32
    .line 33
    invoke-static {p0, v1, v0}, Lnf/h;->i(Landroid/content/Context;IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_0
    move-object v0, p0

    .line 52
    iput-boolean v1, p1, Lcom/heytap/browser/tools/util/a$b;->g:Z

    .line 53
    .line 54
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 55
    .line 56
    const-string v1, "8877"

    .line 57
    .line 58
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "%s&%s&7788"

    .line 63
    .line 64
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lnf/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, p1, Lcom/heytap/browser/tools/util/a$b;->b:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/util/a;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/heytap/browser/tools/util/a;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/heytap/browser/tools/util/a;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/heytap/browser/tools/util/a;->k:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/f;->g(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/heytap/browser/tools/util/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/heytap/browser/tools/util/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/util/a;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/heytap/browser/tools/util/a;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lnf/a;->f(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/heytap/browser/tools/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lcom/heytap/browser/tools/util/a;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/heytap/browser/tools/util/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lcom/heytap/browser/tools/util/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {}, Lnf/h;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-static {}, Lcom/heytap/browser/tools/util/a;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/heytap/browser/tools/util/a;->d:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    sget v0, Lcom/heytap/browser/tools/util/a;->d:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/heytap/browser/tools/util/a;->f:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_a

    .line 28
    .line 29
    invoke-static {v2}, Lnf/h;->p(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    :cond_1
    const-class v3, Lcom/heytap/browser/tools/util/a;

    .line 36
    .line 37
    monitor-enter v3

    .line 38
    :try_start_0
    sget v0, Lcom/heytap/browser/tools/util/a;->d:I

    .line 39
    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/heytap/browser/tools/util/a;->f:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_9

    .line 45
    .line 46
    invoke-static {v2}, Lnf/h;->p(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    :goto_0
    sput v1, Lcom/heytap/browser/tools/util/a;->d:I

    .line 58
    .line 59
    sget v0, Lcom/heytap/browser/tools/util/a;->e:I

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {p0}, Lcom/heytap/browser/tools/util/a;->j(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v0, -0x1

    .line 72
    :goto_1
    sput v0, Lcom/heytap/browser/tools/util/a;->e:I

    .line 73
    .line 74
    :cond_4
    sget v0, Lcom/heytap/browser/tools/util/a;->e:I

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    const-string p0, "IdentityUtil"

    .line 80
    .line 81
    const-string v0, "initIdentity: isolated"

    .line 82
    .line 83
    new-array v1, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sput v2, Lcom/heytap/browser/tools/util/a;->d:I

    .line 89
    .line 90
    monitor-exit v3

    .line 91
    return-void

    .line 92
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Lcom/heytap/browser/tools/util/a$b;

    .line 97
    .line 98
    invoke-direct {v8}, Lcom/heytap/browser/tools/util/a$b;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v0, "load"

    .line 102
    .line 103
    iput-object v0, v8, Lcom/heytap/browser/tools/util/a$b;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string v0, "initIdentity"

    .line 106
    .line 107
    iput-object v0, v8, Lcom/heytap/browser/tools/util/a$b;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0, v8}, Lcom/heytap/browser/tools/util/a;->m(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, v8, Lcom/heytap/browser/tools/util/a$b;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-static {p0, v8}, Lcom/heytap/browser/tools/util/a;->d(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-boolean v0, v8, Lcom/heytap/browser/tools/util/a$b;->g:Z

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object p0, Lcom/heytap/browser/tools/util/a;->g:Ljava/lang/String;

    .line 128
    .line 129
    if-nez p0, :cond_8

    .line 130
    .line 131
    iget-object p0, v8, Lcom/heytap/browser/tools/util/a$b;->b:Ljava/lang/String;

    .line 132
    .line 133
    sput-object p0, Lcom/heytap/browser/tools/util/a;->g:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object v0, v8, Lcom/heytap/browser/tools/util/a$b;->b:Ljava/lang/String;

    .line 137
    .line 138
    sput-object v0, Lcom/heytap/browser/tools/util/a;->f:Ljava/lang/String;

    .line 139
    .line 140
    move v0, v4

    .line 141
    new-instance v4, Lcom/heytap/browser/tools/util/a$a;

    .line 142
    .line 143
    const-string v5, "initIdentity"

    .line 144
    .line 145
    new-array v6, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    move-object v9, p0

    .line 148
    invoke-direct/range {v4 .. v9}, Lcom/heytap/browser/tools/util/a$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljf/b;->c(Ljf/d;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_2
    const-string p0, "IdentityUtil"

    .line 155
    .line 156
    const-string v0, "initIdentity: success, duidInit=%s, uuid=%s"

    .line 157
    .line 158
    invoke-static {v2}, Lnf/h;->p(I)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v4, Lcom/heytap/browser/tools/util/a;->f:Ljava/lang/String;

    .line 167
    .line 168
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {p0, v0, v1}, Lkf/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sput v2, Lcom/heytap/browser/tools/util/a;->d:I

    .line 176
    .line 177
    :cond_9
    monitor-exit v3

    .line 178
    return-void

    .line 179
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    throw p0

    .line 181
    :cond_a
    :goto_4
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "f7e99d45beccd1c5f30e2ba8fd880fa8"

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const-string p0, "70de2a4fecbbe4cb61d3f6ed3907f8f1"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroid/os/Process;

    .line 2
    .line 3
    const-string v1, "isIsolated"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return p0

    .line 27
    :catchall_0
    :try_start_1
    const-string v0, "test_isolated"

    .line 28
    .line 29
    const-string v1, ".tmp"

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :catchall_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static k()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lnf/a;->f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/heytap/browser/tools/util/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "identity_debug.txt"

    .line 20
    .line 21
    sget-object v4, Lcom/heytap/browser/tools/util/PropertiesFile$StoreLocation;->EXT_PUBLIC:Lcom/heytap/browser/tools/util/PropertiesFile$StoreLocation;

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v4}, Lcom/heytap/browser/tools/util/PropertiesFile;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/browser/tools/util/PropertiesFile$StoreLocation;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/heytap/browser/tools/util/PropertiesFile;->d(Landroid/content/Context;)Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/heytap/browser/tools/util/PropertiesFile;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 42
    .line 43
    const-string v0, "identity.random.uuid.enable"

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/heytap/browser/tools/util/PropertiesFile;->a(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sput-boolean p0, Lcom/heytap/browser/tools/util/a;->j:Z

    .line 50
    .line 51
    sget-object p0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 52
    .line 53
    const-string v0, "identity.random.uuid"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, v0, v2}, Lcom/heytap/browser/tools/util/PropertiesFile;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sput-object p0, Lcom/heytap/browser/tools/util/a;->k:Ljava/lang/String;

    .line 61
    .line 62
    sget-object p0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 63
    .line 64
    const-string v0, "identity.random.imei.enabled"

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/heytap/browser/tools/util/PropertiesFile;->a(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sput-boolean p0, Lcom/heytap/browser/tools/util/a;->h:Z

    .line 71
    .line 72
    sget-object p0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 73
    .line 74
    const-string v0, "identity.random.imei"

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Lcom/heytap/browser/tools/util/PropertiesFile;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sput-object p0, Lcom/heytap/browser/tools/util/a;->i:Ljava/lang/String;

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_2
    return v1
.end method

.method public static m(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/util/a;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/heytap/browser/tools/util/a;->l:Llf/b;

    .line 5
    .line 6
    const-string v1, "pref_identity"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p0, v1, v2}, Llf/b;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "identity.uuid"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/heytap/browser/tools/util/a;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p1, Lcom/heytap/browser/tools/util/a$b;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const-string p0, "pref"

    .line 43
    .line 44
    iput-object p0, p1, Lcom/heytap/browser/tools/util/a$b;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p1, Lcom/heytap/browser/tools/util/a$b;->b:Ljava/lang/String;

    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    :goto_0
    invoke-static {p1, v3}, Lcom/heytap/browser/tools/util/a$b;->a(Lcom/heytap/browser/tools/util/a$b;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v2
.end method

.method public static n(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/heytap/browser/tools/util/a;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/heytap/browser/tools/util/a;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/heytap/browser/tools/util/a;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lnf/a;->f(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/heytap/browser/tools/util/PropertiesFile;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/heytap/browser/tools/util/a;->c:Lcom/heytap/browser/tools/util/PropertiesFile;

    .line 27
    .line 28
    const-string v0, "identity.random.uuid"

    .line 29
    .line 30
    sget-object v1, Lcom/heytap/browser/tools/util/a;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/heytap/browser/tools/util/PropertiesFile;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lcom/heytap/browser/tools/util/a;->k:Ljava/lang/String;

    .line 36
    .line 37
    return-object p0
.end method

.method public static o(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V
    .locals 5

    .line 1
    const-string p0, "load"

    .line 2
    .line 3
    iget-object v0, p1, Lcom/heytap/browser/tools/util/a$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Call Stack:\n"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    array-length v1, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    aget-object v3, p0, v2

    .line 31
    .line 32
    const-string v4, "\tat "

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "\n"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, p1, Lcom/heytap/browser/tools/util/a$b;->f:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static p(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/heytap/browser/tools/util/a$b;->b(Lcom/heytap/browser/tools/util/a$b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/heytap/browser/tools/util/a$b;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/heytap/browser/tools/util/a$b;->c(Lcom/heytap/browser/tools/util/a$b;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/heytap/browser/tools/util/a;->l:Llf/b;

    .line 20
    .line 21
    const-string v1, "pref_identity"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, p0, v1, v2}, Llf/b;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "identity.uuid"

    .line 33
    .line 34
    iget-object p1, p1, Lcom/heytap/browser/tools/util/a$b;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
