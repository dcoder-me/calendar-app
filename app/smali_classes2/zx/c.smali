.class public Lzx/c;
.super Lxx/c;
.source "IDHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxx/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lzx/c$a;-><init>(Lzx/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxx/c;->e:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-string v1, "Y29tLmhleXRhcC5vcGVuaWQ="

    .line 9
    .line 10
    invoke-static {v1}, Lzx/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "Y29tLmhleXRhcC5vcGVuaWQuSWRlbnRpZnlTZXJ2aWNl"

    .line 15
    .line 16
    invoke-static {v2}, Lzx/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v0, "YWN0aW9uLmNvbS5oZXl0YXAub3BlbmlkLk9QRU5fSURfU0VSVklDRQ=="

    .line 27
    .line 28
    invoke-static {v0}, Lzx/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v0, "2012"

    .line 36
    .line 37
    invoke-static {v0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lzx/b$b;->a:Lzx/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lxx/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lzx/b$b;->a:Lzx/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx/b;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lzx/b$b;->a:Lzx/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx/b;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lxx/c;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxx/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 15
    .line 16
    check-cast v0, Ls_a/s_a/s_a/s_a;

    .line 17
    .line 18
    iget-object v1, p0, Lxx/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lxx/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p0, p1}, Ls_a/s_a/s_a/s_a;->s_a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :goto_0
    const-string v0, "1070"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :goto_1
    const-string v0, "1027"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    const-string p0, "OUID_STATUS"

    .line 39
    .line 40
    if-ne p1, p0, :cond_1

    .line 41
    .line 42
    const-string p0, "FALSE"

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, ""

    .line 46
    .line 47
    :goto_3
    return-object p0
.end method

.method public j(Landroid/content/Context;)Z
    .locals 7

    .line 1
    iput-object p1, p0, Lxx/c;->h:Landroid/content/Context;

    .line 2
    .line 3
    const-string p1, "Y29tLmhleXRhcC5vcGVuaWQ="

    .line 4
    .line 5
    invoke-static {p1}, Lzx/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "2008:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_0
    iget-object v1, p0, Lxx/c;->h:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 46
    .line 47
    if-lt v2, v1, :cond_0

    .line 48
    .line 49
    move v2, v1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_4

    .line 53
    :catch_1
    move-exception p0

    .line 54
    goto :goto_5

    .line 55
    :cond_0
    move v2, v0

    .line 56
    :goto_0
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    const-string v3, "com.oplus.omes.oaid_status_provider"

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    :try_start_1
    array-length v4, p1

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    array-length v4, p1

    .line 69
    move v5, v0

    .line 70
    :goto_1
    if-ge v5, v4, :cond_4

    .line 71
    .line 72
    aget-object v6, p1, v5

    .line 73
    .line 74
    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    iput-boolean v1, p0, Lxx/c;->k:Z

    .line 83
    .line 84
    const-string p0, "2053"

    .line 85
    .line 86
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_2
    const-string p0, "IDHelper"

    .line 94
    .line 95
    const-string p1, "1089"

    .line 96
    .line 97
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_3
    return v2

    .line 101
    :goto_4
    const-string p1, "1069"

    .line 102
    .line 103
    invoke-static {p1, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :goto_5
    const-string p1, "1068"

    .line 108
    .line 109
    invoke-static {p1, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    :goto_6
    return v0
.end method
