.class public Lfq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfq/f$b;
    }
.end annotation


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lfq/g;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Integer;

.field public h:Leq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v17, "install_finished"

    .line 3
    const-string v18, "status_updating"

    .line 5
    const-string v1, "_id"

    .line 7
    const-string v2, "pkg_name"

    .line 9
    const-string/jumbo v3, "type"

    .line 12
    const-string v4, "new_version_code"

    .line 14
    const-string v5, "new_version_name"

    .line 16
    const-string v6, "description"

    .line 18
    const-string v7, "can_use_old"

    .line 20
    const-string v8, "md5_patch"

    .line 22
    const-string v9, "md5_all"

    .line 24
    const-string/jumbo v10, "url"

    .line 27
    const-string v11, "size"

    .line 29
    const-string v12, "all_size"

    .line 31
    const-string v13, "file_name"

    .line 33
    const-string v14, "old_file_dir"

    .line 35
    const-string v15, "download_finished"

    .line 37
    const-string v16, "patch_finished"

    .line 39
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    .line 43
    sput-object v0, Lfq/f;->i:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leq/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfq/f;->h:Leq/f;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lfq/f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lfq/f;Landroid/content/Context;Ljava/lang/String;)Lfq/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfq/f;->d(Landroid/content/Context;Ljava/lang/String;)Lfq/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lfq/f;Lfq/g;)Lfq/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lfq/f;->b:Lfq/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.os.SystemProperties"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class v0, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getInt"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    throw p0
.end method

.method public static synthetic i(Lfq/f;Landroid/content/Context;Lfq/g;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfq/f;->k(Landroid/content/Context;Lfq/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lfq/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lfq/f;)Leq/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfq/g;)I
    .locals 3

    .line 1
    new-instance v0, Lfq/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lfq/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfq/f;->h:Leq/f;

    .line 7
    .line 8
    iget-object v2, p0, Lfq/f;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Leq/f;->r(Landroid/content/Context;)Lfq/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lfq/e;->i(Lfq/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lfq/f;->h:Leq/f;

    .line 18
    .line 19
    iget-object v2, p0, Lfq/f;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leq/f;->s(Landroid/content/Context;)Lfq/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lfq/e;->j(Lfq/b;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, p2, v1}, Lfq/e;->h(Landroid/content/Context;Lfq/g;Leq/b;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lfq/f;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p0, Lfq/f;->f:Ljava/lang/Float;

    .line 35
    .line 36
    iget-object p0, p0, Lfq/f;->g:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p0}, Lfq/e;->b(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfq/f;->b:Lfq/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lfq/g;->g:I

    .line 6
    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0

    .line 9
    :cond_0
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lfq/g;
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "pkg_name=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, "\'"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lfq/d$a;->a:Landroid/net/Uri;

    .line 35
    .line 36
    sget-object v3, Lfq/f;->i:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lfq/g;

    .line 54
    .line 55
    invoke-direct {v0}, Lfq/g;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lfq/g;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lfq/g;->m:I

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lfq/g;->d:I

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lfq/g;->e:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lfq/g;->f:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, Lfq/g;->i:I

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lfq/g;->n:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lfq/g;->o:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lfq/g;->b:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v1, 0xa

    .line 123
    .line 124
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v0, Lfq/g;->g:I

    .line 129
    .line 130
    const/16 v1, 0xb

    .line 131
    .line 132
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lfq/g;->h:I

    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lfq/g;->c:Ljava/lang/String;

    .line 145
    .line 146
    const/16 v1, 0xd

    .line 147
    .line 148
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lfq/g;->p:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v1, 0xe

    .line 155
    .line 156
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v0, Lfq/g;->k:I

    .line 161
    .line 162
    const/16 v1, 0xf

    .line 163
    .line 164
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, v0, Lfq/g;->j:I

    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, v0, Lfq/g;->l:I

    .line 177
    .line 178
    const/16 v1, 0x11

    .line 179
    .line 180
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lfq/g;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_1
    move-object v0, p0

    .line 194
    :goto_0
    if-eqz p1, :cond_2

    .line 195
    .line 196
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 197
    .line 198
    .line 199
    :cond_2
    if-eqz v0, :cond_3

    .line 200
    .line 201
    iget p1, v0, Lfq/g;->q:I

    .line 202
    .line 203
    if-ne p1, p2, :cond_3

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_3
    return-object v0

    .line 207
    :cond_4
    :goto_1
    return-object p0
.end method

.method public h(Ljava/lang/String;ILjava/lang/String;Leq/b;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lfq/f;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lfq/f;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lfq/f;->f:Ljava/lang/Float;

    .line 8
    .line 9
    iput-object p6, p0, Lfq/f;->g:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfq/f;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Landroid/content/Context;Lfq/g;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p2, Lfq/g;->i:I

    .line 6
    .line 7
    iget v2, p0, Lfq/f;->d:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lfq/f;->a(Landroid/content/Context;Lfq/g;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, v3, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    iget-object v1, p2, Lfq/g;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v1, v2}, Lfq/f;->l(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    invoke-virtual {p0, p1, p2}, Lfq/f;->a(Landroid/content/Context;Lfq/g;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p0, v3, :cond_4

    .line 36
    .line 37
    return v3

    .line 38
    :cond_4
    return v0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const-string p3, "persist.sys.sau.launchcheck"

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {p1, p3, v2}, Lfq/f;->g(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-gtz p3, :cond_0

    .line 24
    .line 25
    move p3, v2

    .line 26
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-lt v1, p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    add-int/2addr v1, v0

    .line 42
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq/f;->b:Lfq/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfq/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lfq/f;->b:Lfq/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lfq/g;->i:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq/f;->b:Lfq/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfq/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfq/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "SAU"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "SauJar"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v4, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "Activity context SauCheckUpdate , pkg = "

    .line 23
    .line 24
    invoke-static {v0}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v4, p0, Lfq/f;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    new-instance v0, Lfq/f$b;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lfq/f$b;-><init>(Lfq/f;Lfq/f$a;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lfq/f;->a:Landroid/content/Context;

    .line 54
    .line 55
    instance-of v0, v0, Landroid/app/Service;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v0, "Service context SauCheckUpdate , pkg = "

    .line 60
    .line 61
    invoke-static {v0}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v4, p0, Lfq/f;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance v0, Lfq/f$b;

    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, Lfq/f$b;-><init>(Lfq/f;Lfq/f$a;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v1}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const-string p0, "context is null or activity context is finishing"

    .line 91
    .line 92
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return-void
.end method
