.class public Lbp/a;
.super Ljava/lang/Object;
.source "StdIDSDK.java"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2006"

    .line 2
    .line 3
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    const-string v0, "APID"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lbp/d;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2005"

    .line 2
    .line 3
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    const-string v0, "AUID"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lbp/d;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2004"

    .line 2
    .line 3
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    const-string v0, "DUID"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lbp/d;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2001"

    .line 2
    .line 3
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x10

    .line 7
    .line 8
    const-string v0, "GUID"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lbp/d;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2003"

    .line 2
    .line 3
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x8

    .line 7
    .line 8
    const-string v0, "OUID"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lbp/d;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2002"

    .line 2
    .line 3
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Lbp/d;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "IDHelper"

    .line 12
    .line 13
    const-string v1, "1001"

    .line 14
    .line 15
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    sget-boolean p0, Lbp/d;->c:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/16 p0, 0x20

    .line 25
    .line 26
    invoke-static {p0}, Lzx/d;->a(I)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "OUID_STATUS"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string p0, "FALSE"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    const-string v0, "TRUE"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static i(Landroid/content/Context;I)Lap/a;
    .locals 9

    .line 1
    const-string p0, "2022"

    .line 2
    .line 3
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Lbp/d;->a:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "IDHelper"

    .line 11
    .line 12
    const-string p1, "1001"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    new-instance v0, Lap/a;

    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    const-string v6, ""

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lap/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    sget-boolean p0, Lbp/d;->c:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lbp/d;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lap/a;

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    const-string v6, ""

    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    const-string v2, ""

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const-string v4, ""

    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Lap/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    invoke-static {p1}, Lbp/d;->b(I)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {p1}, Lzx/d;->a(I)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    const-string p1, "GUID"

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, ""

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    :goto_1
    const-string p1, "OUID"

    .line 90
    .line 91
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    move-object v4, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    :goto_2
    const-string p1, "OUID_STATUS"

    .line 107
    .line 108
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    const-string p1, "FALSE"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    :goto_3
    const-string v0, "TRUE"

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const-string p1, "AUID"

    .line 130
    .line 131
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    move-object v8, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    move-object v8, p1

    .line 146
    :goto_4
    const-string p1, "APID"

    .line 147
    .line 148
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    move-object v7, v1

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    move-object v7, p1

    .line 163
    :goto_5
    const-string p1, "DUID"

    .line 164
    .line 165
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    :goto_6
    move-object v6, v1

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    move-object v1, p0

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :goto_7
    new-instance v2, Lap/a;

    .line 182
    .line 183
    invoke-direct/range {v2 .. v8}, Lap/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v2
.end method

.method public static j(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "com.oplus.stdid"

    .line 2
    .line 3
    invoke-static {p0}, Lbp/a;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sput-object p0, Lbp/d;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lzx/a;->l(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbp/c$b;->a:Lbp/c;

    .line 13
    .line 14
    sget-object v1, Lbp/d;->d:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v1, p0, Lxx/c;->h:Landroid/content/Context;

    .line 17
    .line 18
    const-string v1, "2008"

    .line 19
    .line 20
    invoke-static {v1}, Lzx/h;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_0
    iget-object v3, p0, Lxx/c;->h:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    .line 41
    if-lt v3, v2, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lxx/c;->h:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lzx/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    move p0, v2

    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    const-string v0, "1079"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    const-string v0, "1078"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_2
    move p0, v1

    .line 69
    :goto_3
    sput-boolean p0, Lbp/d;->b:Z

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    sput-boolean v2, Lbp/d;->c:Z

    .line 74
    .line 75
    goto :goto_8

    .line 76
    :cond_1
    sput-boolean v1, Lbp/d;->c:Z

    .line 77
    .line 78
    sget-object p0, Lbp/d;->d:Landroid/content/Context;

    .line 79
    .line 80
    sput-object p0, Lzx/d;->d:Landroid/content/Context;

    .line 81
    .line 82
    sget-object p0, Lzx/c$b;->a:Lzx/c;

    .line 83
    .line 84
    sget-object v0, Lzx/d;->d:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lzx/c;->j(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sput-boolean p0, Lzx/d;->b:Z

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    sget-object p0, Lzx/b$b;->a:Lzx/b;

    .line 95
    .line 96
    const-string v0, "OP_APP"

    .line 97
    .line 98
    iput-object v0, p0, Lxx/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_2
    sget-object p0, Lzx/i$b;->a:Lzx/i;

    .line 102
    .line 103
    sget-object v0, Lzx/d;->d:Landroid/content/Context;

    .line 104
    .line 105
    iput-object v0, p0, Lxx/c;->h:Landroid/content/Context;

    .line 106
    .line 107
    const-string v0, "Y29tLmNvbG9yb3MubWNz"

    .line 108
    .line 109
    invoke-static {v0}, Lzx/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "2008:"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lzx/h;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_1
    iget-object p0, p0, Lxx/c;->h:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    const-string p0, "2008: > P"

    .line 146
    .line 147
    invoke-static {p0}, Lzx/h;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :catch_2
    move-exception p0

    .line 152
    goto :goto_4

    .line 153
    :catch_3
    move-exception p0

    .line 154
    goto :goto_5

    .line 155
    :goto_4
    const-string v0, "1073"

    .line 156
    .line 157
    invoke-static {v0, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :goto_5
    const-string v0, "1072"

    .line 162
    .line 163
    invoke-static {v0, p0}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_6
    sput-boolean v1, Lzx/d;->c:Z

    .line 167
    .line 168
    sget-object p0, Lzx/b$b;->a:Lzx/b;

    .line 169
    .line 170
    const-string v0, "MCS_APP"

    .line 171
    .line 172
    iput-object v0, p0, Lxx/b;->b:Ljava/lang/String;

    .line 173
    .line 174
    :goto_7
    sput-boolean v2, Lzx/d;->a:Z

    .line 175
    .line 176
    :goto_8
    sput-boolean v2, Lbp/d;->a:Z

    .line 177
    .line 178
    return-void
.end method

.method public static k()Z
    .locals 1

    .line 1
    invoke-static {}, Lbp/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
