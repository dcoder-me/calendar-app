.class public Lxh/c;
.super Ljava/lang/Object;
.source "UploadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxh/c$l;,
        Lxh/c$d;,
        Lxh/c$f;,
        Lxh/c$c;,
        Lxh/c$g;,
        Lxh/c$k;,
        Lxh/c$h;,
        Lxh/c$j;,
        Lxh/c$i;,
        Lxh/c$e;,
        Lxh/c$m;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:Lch/k;

.field public d:I

.field public e:Lxh/c$j;

.field public f:Lxh/c$m;

.field public g:Lxh/c$e;

.field public h:Ljava/lang/String;

.field public i:Ldh/a;

.field public j:Luh/e;

.field public k:Lhh/a;

.field public l:Lsh/i;

.field public m:Lch/e;

.field public n:Lch/g;

.field public o:Ljava/lang/String;

.field public p:Lcom/google/gson/Gson;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lkh/a;

.field public v:I

.field public w:Landroid/os/HandlerThread;

.field public x:Z


# direct methods
.method public constructor <init>(Lch/k;Lhh/a;Lsh/i;Lch/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UpMgr"

    .line 5
    .line 6
    iput-object v0, p0, Lxh/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lxh/c;->b:J

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lxh/c;->d:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lxh/c;->h:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lhh/a;

    .line 19
    .line 20
    invoke-direct {v3}, Lhh/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lxh/c;->k:Lhh/a;

    .line 24
    .line 25
    new-instance v3, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lxh/c;->p:Lcom/google/gson/Gson;

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    iput-object v3, p0, Lxh/c;->q:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, p0, Lxh/c;->r:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, p0, Lxh/c;->s:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, p0, Lxh/c;->t:Ljava/lang/String;

    .line 41
    .line 42
    iput v1, p0, Lxh/c;->v:I

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const-string p0, "init UploadManager fail, logConfig is null"

    .line 47
    .line 48
    invoke-virtual {p4, v0, p0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-object p1, p0, Lxh/c;->c:Lch/k;

    .line 53
    .line 54
    iput-object p4, p0, Lxh/c;->n:Lch/g;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lxh/c;->c:Lch/k;

    .line 62
    .line 63
    invoke-virtual {v1}, Lch/k;->C()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ".zip"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lxh/c;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Lch/k;->u()Luh/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lxh/c;->j:Luh/e;

    .line 91
    .line 92
    iput-object p2, p0, Lxh/c;->k:Lhh/a;

    .line 93
    .line 94
    iput-object p3, p0, Lxh/c;->l:Lsh/i;

    .line 95
    .line 96
    if-nez p3, :cond_1

    .line 97
    .line 98
    new-instance p2, Lsh/i;

    .line 99
    .line 100
    invoke-direct {p2, v2}, Lsh/i;-><init>(Ldh/a;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lxh/c;->l:Lsh/i;

    .line 104
    .line 105
    :cond_1
    iget-object p2, p0, Lxh/c;->l:Lsh/i;

    .line 106
    .line 107
    iput-object p2, p0, Lxh/c;->m:Lch/e;

    .line 108
    .line 109
    new-instance p2, Lkh/a;

    .line 110
    .line 111
    invoke-direct {p2, p4}, Lkh/a;-><init>(Lch/g;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lxh/c;->u:Lkh/a;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lxh/c;->x(Lch/k;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p2, "/data"

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p2, "/"

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lxh/c;->c:Lch/k;

    .line 146
    .line 147
    invoke-virtual {p2}, Lch/k;->f()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p2, "/databases"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lxh/c;->o:Ljava/lang/String;

    .line 168
    .line 169
    return-void
.end method

.method public static synthetic a(Lxh/c;)Lch/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lxh/c;Lxh/c$k;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lxh/c;->r(Lxh/c$k;ILjava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lxh/c;)Lkh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh/c;->u:Lkh/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lxh/c;Ljava/lang/String;Lxh/c$i;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lxh/c;->s(Ljava/lang/String;Lxh/c$i;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lxh/c;Lxh/c$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxh/c;->u(Lxh/c$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lxh/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lxh/c;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lxh/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lxh/c;->v:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic h(Lxh/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lxh/c;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lxh/c;->v:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic i(Lxh/c;Lxh/c$k;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lxh/c;->R(Lxh/c$k;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lxh/c;)Lch/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh/c;->c:Lch/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lxh/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lxh/c;)Lhh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh/c;->k:Lhh/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lxh/c;Lxh/c$d;ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lxh/c;->t(Lxh/c$d;ILjava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lxh/c;Lxh/c$d;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lxh/c;->D(Lxh/c$d;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lxh/c;Lxh/c$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxh/c;->E(Lxh/c$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lxh/c;Lxh/c$k;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxh/c;->S(Lxh/c$k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;Luh/h;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luh/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/log/dto/TraceConfigDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Luh/h;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Luh/h;->b()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_15

    .line 21
    .line 22
    invoke-static {p2}, Lyh/k;->a(Ljava/io/File;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :try_start_0
    invoke-static {p2}, Lyh/k;->c([B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lxh/c;->o:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "usetrace.db"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, v2}, Lyh/k;->b([BLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lxh/c;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lyh/f;->b(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "select * from usertrace_config"

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_12

    .line 55
    .line 56
    :cond_1
    new-instance p2, Lcom/heytap/log/dto/TraceConfigDto;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/heytap/log/dto/TraceConfigDto;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 62
    .line 63
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lch/k;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setBusiness(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "data1"

    .line 75
    .line 76
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, -0x1

    .line 81
    if-eq v0, v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {p2, v3, v4}, Lcom/heytap/log/dto/TraceConfigDto;->setTraceId(J)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catch_0
    move-exception p0

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_2
    :goto_0
    const-string v0, "data2"

    .line 98
    .line 99
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eq v0, v2, :cond_4

    .line 104
    .line 105
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    .line 116
    .line 117
    const-string v0, "UpMgr"

    .line 118
    .line 119
    const-string/jumbo v2, "warning , platform download empty id"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0, v2}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_3
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setEncryClientId(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    const-string v0, "data3"

    .line 131
    .line 132
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq v0, v2, :cond_5

    .line 137
    .line 138
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setForce(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    const-string v0, "data4"

    .line 146
    .line 147
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eq v0, v2, :cond_6

    .line 152
    .line 153
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setTracePkg(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    const-string v0, "data5"

    .line 161
    .line 162
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eq v0, v2, :cond_7

    .line 167
    .line 168
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-virtual {p2, v3, v4}, Lcom/heytap/log/dto/TraceConfigDto;->setBeginTime(J)V

    .line 173
    .line 174
    .line 175
    :cond_7
    const-string v0, "data6"

    .line 176
    .line 177
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eq v0, v2, :cond_8

    .line 182
    .line 183
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-virtual {p2, v3, v4}, Lcom/heytap/log/dto/TraceConfigDto;->setEndTime(J)V

    .line 188
    .line 189
    .line 190
    :cond_8
    const-string v0, "data7"

    .line 191
    .line 192
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eq v0, v2, :cond_9

    .line 197
    .line 198
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setExactMatchTracePkg(I)V

    .line 203
    .line 204
    .line 205
    :cond_9
    const-string v0, "data8"

    .line 206
    .line 207
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eq v0, v2, :cond_a

    .line 212
    .line 213
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setLevel(I)V

    .line 218
    .line 219
    .line 220
    :cond_a
    const-string v0, "data9"

    .line 221
    .line 222
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eq v0, v2, :cond_b

    .line 227
    .line 228
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setConsole(I)V

    .line 233
    .line 234
    .line 235
    :cond_b
    const-string v0, "data10"

    .line 236
    .line 237
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eq v0, v2, :cond_c

    .line 242
    .line 243
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setMaxLogSize(I)V

    .line 248
    .line 249
    .line 250
    :cond_c
    const-string v0, "data11"

    .line 251
    .line 252
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eq v0, v2, :cond_d

    .line 257
    .line 258
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setTimesPerDay(I)V

    .line 263
    .line 264
    .line 265
    :cond_d
    const-string v0, "data12"

    .line 266
    .line 267
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eq v0, v2, :cond_e

    .line 272
    .line 273
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setQueueSize(I)V

    .line 278
    .line 279
    .line 280
    :cond_e
    const-string v0, "data13"

    .line 281
    .line 282
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eq v0, v2, :cond_f

    .line 287
    .line 288
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setSample(I)V

    .line 293
    .line 294
    .line 295
    :cond_f
    const-string v0, "data14"

    .line 296
    .line 297
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eq v0, v2, :cond_10

    .line 302
    .line 303
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setKeyWords(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    const-string v0, "data15"

    .line 311
    .line 312
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eq v0, v2, :cond_11

    .line 317
    .line 318
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p2, v0}, Lcom/heytap/log/dto/TraceConfigDto;->setCommons(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_11
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-nez p2, :cond_1

    .line 333
    .line 334
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    .line 336
    .line 337
    :cond_12
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-nez p0, :cond_13

    .line 342
    .line 343
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 344
    .line 345
    .line 346
    :cond_13
    invoke-static {}, Lyh/f;->a()V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :goto_2
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 351
    .line 352
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    :goto_3
    if-eqz v1, :cond_14

    .line 357
    .line 358
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_14

    .line 363
    .line 364
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 365
    .line 366
    .line 367
    :cond_14
    invoke-static {}, Lyh/f;->a()V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :cond_15
    return-object p1
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxh/c;->w:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lxh/c;->x:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final C(Lxh/c$d;ILjava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lxh/c;->j:Luh/e;

    .line 6
    .line 7
    const-string v3, "report_log_info"

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 12
    .line 13
    const-string/jumbo v1, "upload code error : HttpDelegate is null"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 23
    .line 24
    const-string/jumbo v1, "upload code error : UploadBody is null"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_0
    iget-object v2, v1, Lxh/c;->c:Lch/k;

    .line 32
    .line 33
    invoke-virtual {v2}, Lch/k;->B()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lyh/b;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    move-object v10, v2

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget-object v2, v1, Lxh/c;->c:Lch/k;

    .line 57
    .line 58
    invoke-virtual {v2}, Lch/k;->B()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iget-object v2, v1, Lxh/c;->c:Lch/k;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lxh/c;->U(Lch/k;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v2, v1, Lxh/c;->c:Lch/k;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lxh/c;->y(Lch/k;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lxh/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Lxh/c;->q:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v1, Lxh/c;->c:Lch/k;

    .line 85
    .line 86
    invoke-virtual {v2}, Lch/k;->v()Lch/k$e;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lxh/c;->z(Lch/k$e;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lxh/c;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lxh/c;->r:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lxh/c$d;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, v0, Lxh/c$d;->f:Ljava/lang/String;

    .line 103
    .line 104
    const-string v6, ""

    .line 105
    .line 106
    iget-object v9, v0, Lxh/c$d;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v11, v0, Lxh/c$d;->g:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v12, v0, Lxh/c$d;->h:Ljava/lang/String;

    .line 111
    .line 112
    iget-wide v13, v0, Lxh/c$d;->d:J

    .line 113
    .line 114
    iget-object v15, v1, Lxh/c;->h:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v0, Lxh/c$d;->i:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, v1, Lxh/c;->l:Lsh/i;

    .line 119
    .line 120
    iget-object v8, v1, Lxh/c;->c:Lch/k;

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    iget-object v0, v1, Lxh/c;->q:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    move-object/from16 v20, v2

    .line 129
    .line 130
    move-object/from16 v17, v7

    .line 131
    .line 132
    move-object/from16 v18, v8

    .line 133
    .line 134
    move/from16 v7, p2

    .line 135
    .line 136
    move-object/from16 v8, p3

    .line 137
    .line 138
    invoke-static/range {v4 .. v20}, Lch/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lch/e;Lch/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, v1, Lxh/c;->n:Lch/g;

    .line 143
    .line 144
    invoke-virtual {v2}, Lch/g;->F()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v2, v1, Lxh/c;->n:Lch/g;

    .line 151
    .line 152
    const-string v4, "UpMgr"

    .line 153
    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v6, "reportUpload Error Code: "

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v2, v4, v5}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    new-instance v2, Luh/g;

    .line 175
    .line 176
    invoke-direct {v2}, Luh/g;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Luh/g;->l(Ljava/lang/String;)Luh/g;

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lxh/c;->j:Luh/e;

    .line 183
    .line 184
    invoke-interface {v0, v2}, Luh/e;->b(Luh/g;)Luh/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_2
    iget-object v1, v1, Lxh/c;->n:Lch/g;

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, "upload code error:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v3, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final D(Lxh/c$d;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lxh/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lxh/c;->d:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lxh/c;->l:Lsh/i;

    .line 12
    .line 13
    const-string v1, "report_log_info"

    .line 14
    .line 15
    const-string v2, "report upload failed"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lsh/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lxh/c;->d:I

    .line 22
    .line 23
    iget-object v0, p0, Lxh/c;->g:Lxh/c$e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "run out of retry:"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1, p1}, Lxh/c$e;->b(Ljava/lang/String;Lxh/c$d;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxh/c;->C(Lxh/c$d;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p2, p0, Lxh/c;->c:Lch/k;

    .line 52
    .line 53
    invoke-virtual {p2}, Lch/k;->A()Ljh/c;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Ljh/c;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p2}, Ljh/c;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    const-wide/16 v0, 0x3e8

    .line 71
    .line 72
    mul-long/2addr p2, v0

    .line 73
    iget v0, p0, Lxh/c;->d:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, p0, Lxh/c;->d:I

    .line 78
    .line 79
    long-to-int p2, p2

    .line 80
    mul-int/2addr p2, v0

    .line 81
    invoke-virtual {p0, p1, p2}, Lxh/c;->I(Lxh/c$d;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_0
    iget p2, p0, Lxh/c;->d:I

    .line 86
    .line 87
    add-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    iput p2, p0, Lxh/c;->d:I

    .line 90
    .line 91
    mul-int/lit16 p2, p2, 0x7d0

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lxh/c;->I(Lxh/c$d;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final E(Lxh/c$d;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lxh/c$d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lyh/c;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lxh/c;->l:Lsh/i;

    .line 13
    .line 14
    const-string v1, "report_log_info"

    .line 15
    .line 16
    const-string/jumbo v2, "upload task need wifi connect"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lsh/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, -0x79

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v2}, Lxh/c;->D(Lxh/c$d;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lxh/c;->i:Ldh/a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v1, Lxh/c$b;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lxh/c$b;-><init>(Lxh/c;Lxh/c$d;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ldh/a;->c(Lcom/heytap/log/core/LoganModel$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void

    .line 44
    :goto_1
    const/4 v1, -0x1

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, p1, v1, v0}, Lxh/c;->D(Lxh/c$d;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final F(Lxh/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxh/c;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lxh/a;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxh/c;->g:Lxh/c$e;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lxh/c$e;->a(Lxh/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public G(Lxh/c$k;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "sendMessageForMultiUpload:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lxh/c;->x:Z

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "UpMgr"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lxh/c;->x:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lxh/c;->e:Lxh/c$j;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public H(Ljava/lang/String;Lxh/c$i;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxh/c;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lch/g;->r()Lwh/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "UpMgr"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lch/g;->r()Lwh/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lwh/b;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 29
    .line 30
    const-string p1, "kit \u6a21\u5f0f\u4e0d\u53d1\u8d77cdn\u8bf7\u6c42"

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lxh/c$l;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1}, Lxh/c$l;-><init>(Lxh/c;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Lxh/c$l;->a(Lxh/c$i;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p0, Lxh/c;->u:Lkh/a;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lxh/c;->e:Lxh/c$j;

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Lkh/a;->d(Lxh/c$j;Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    :cond_3
    :goto_1
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 65
    .line 66
    const-string/jumbo p2, "\u4e0d\u9700\u8981\u79bb\u6563\uff0c\u8d70\u539f\u6709\u9ed8\u8ba4\u903b\u8f91"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, p2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lxh/c;->q:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lxh/c;->r:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lxh/c;->e:Lxh/c$j;

    .line 89
    .line 90
    const-wide/16 p1, 0x7d0

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-object p0, p0, Lxh/c;->e:Lxh/c$j;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public I(Lxh/c$d;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxh/c;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lxh/c;->e:Lxh/c$j;

    .line 13
    .line 14
    int-to-long p1, p2

    .line 15
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public J()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxh/c;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lxh/c;->b:J

    .line 11
    .line 12
    const-wide/16 v4, 0x3a98

    .line 13
    .line 14
    add-long/2addr v2, v4

    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    iput-wide v0, p0, Lxh/c;->b:J

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lxh/c$c;

    .line 26
    .line 27
    invoke-direct {v1}, Lxh/c$c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lxh/c;->e:Lxh/c$j;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxh/c;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lxh/c$f;

    .line 7
    .line 8
    const-string v1, "new config save to database"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, p1, v3, v1, v2}, Lxh/c$f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lxh/c;->e:Lxh/c$j;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public L(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxh/c;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lxh/c$g;

    .line 7
    .line 8
    invoke-direct {v0}, Lxh/c$g;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lxh/c;->e:Lxh/c$j;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public M(Ldh/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lxh/c;->i:Ldh/a;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public N(Lxh/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh/c;->g:Lxh/c$e;

    .line 2
    .line 3
    return-void
.end method

.method public O(Lxh/c$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh/c;->f:Lxh/c$m;

    .line 2
    .line 3
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lxh/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxh/c;->k:Lhh/a;

    .line 7
    .line 8
    iget-object p0, p0, Lxh/c;->c:Lch/k;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lhh/a;->g(Lch/k;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "kws"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lxh/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final Q(Lxh/c$h;ILjava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxh/c;->j:Luh/e;

    .line 2
    .line 3
    const-string/jumbo v1, "upload_log_info"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 9
    .line 10
    const-string/jumbo p1, "upload code error : HttpDelegate is null"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, p1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 20
    .line 21
    const-string/jumbo p1, "upload code error : UploadBody is null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    .line 29
    .line 30
    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lyh/b;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    move-object v8, v0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    .line 55
    .line 56
    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lxh/c;->U(Lch/k;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lxh/c;->y(Lch/k;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lxh/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lxh/c;->q:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    .line 84
    .line 85
    invoke-virtual {v0}, Lch/k;->v()Lch/k$e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lxh/c;->z(Lch/k$e;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lxh/c;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iput-object v11, p0, Lxh/c;->r:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p1, Lxh/c$h;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lxh/c$h;->f:Ljava/lang/String;

    .line 102
    .line 103
    const-string v4, ""

    .line 104
    .line 105
    iget-object v7, p1, Lxh/c$h;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, p0, Lxh/c;->c:Lch/k;

    .line 108
    .line 109
    iget-object v10, p0, Lxh/c;->q:Ljava/lang/String;

    .line 110
    .line 111
    move v5, p2

    .line 112
    move-object v6, p3

    .line 113
    invoke-static/range {v2 .. v11}, Lch/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lch/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    .line 118
    .line 119
    invoke-virtual {p2}, Lch/g;->F()Z

    .line 120
    .line 121
    .line 122
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    const-string p3, "NearX-Log"

    .line 124
    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    :try_start_1
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "upload Error Code: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, p3, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    new-instance p2, Luh/g;

    .line 151
    .line 152
    invoke-direct {p2}, Luh/g;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Luh/g;->l(Ljava/lang/String;)Luh/g;

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lxh/c;->j:Luh/e;

    .line 159
    .line 160
    invoke-interface {p1, p2}, Luh/e;->b(Luh/g;)Luh/h;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    .line 165
    .line 166
    invoke-virtual {p2}, Lch/g;->F()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "upload Error resp Code: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Luh/h;->a()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p2, p3, p1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_2
    return-void

    .line 202
    :goto_3
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 203
    .line 204
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo p3, "upload code error:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, v1, p1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final R(Lxh/c$k;ILjava/lang/String;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lxh/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v2}, Lxh/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v2, -0x65

    .line 7
    .line 8
    if-ne p2, v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lxh/c;->n:Lch/g;

    .line 11
    .line 12
    invoke-virtual {v3}, Lch/g;->t()Lhh/b;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p1, Lxh/c$h;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v3, v4, v5}, Lhh/b;->o(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v3, p0, Lxh/c;->d:I

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/16 v12, -0x6e

    .line 29
    .line 30
    if-ge v3, v4, :cond_5

    .line 31
    .line 32
    if-ne p2, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Lxh/c;->c:Lch/k;

    .line 36
    .line 37
    invoke-virtual {v2}, Lch/k;->A()Ljh/c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v2}, Ljh/c;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2}, Ljh/c;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/16 v4, 0x3e8

    .line 55
    .line 56
    mul-long/2addr v4, v2

    .line 57
    iget v6, p0, Lxh/c;->d:I

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    iput v6, p0, Lxh/c;->d:I

    .line 62
    .line 63
    if-ne v12, p2, :cond_3

    .line 64
    .line 65
    const-wide/16 v4, 0x1388

    .line 66
    .line 67
    mul-long/2addr v4, v2

    .line 68
    :cond_3
    int-to-long v2, v6

    .line 69
    mul-long/2addr v4, v2

    .line 70
    invoke-virtual {p0, p1, v4, v5}, Lxh/c;->G(Lxh/c$k;J)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_0
    iget v2, p0, Lxh/c;->d:I

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    iput v2, p0, Lxh/c;->d:I

    .line 79
    .line 80
    const-wide/16 v3, 0x7d0

    .line 81
    .line 82
    int-to-long v5, v2

    .line 83
    mul-long/2addr v5, v3

    .line 84
    invoke-virtual {p0, p1, v5, v6}, Lxh/c;->G(Lxh/c$k;J)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    :goto_1
    iget-object v2, p0, Lxh/c;->n:Lch/g;

    .line 89
    .line 90
    const-string/jumbo v3, "upload_log_info"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "upload failed"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lch/g;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iput v2, p0, Lxh/c;->d:I

    .line 101
    .line 102
    iget-object v2, p0, Lxh/c;->f:Lxh/c$m;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "run out of retry:"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-object/from16 v8, p3

    .line 117
    .line 118
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Lxh/c$m;->onUploaderFailed(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object/from16 v8, p3

    .line 130
    .line 131
    :goto_2
    invoke-virtual/range {p0 .. p3}, Lxh/c;->Q(Lxh/c$h;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/heytap/log/nx/obus/TaskStatisicsBean;

    .line 135
    .line 136
    iget-object v3, p1, Lxh/c$h;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    iget-object v5, p1, Lxh/c$h;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, p1, Lxh/c$h;->g:Ljava/lang/String;

    .line 145
    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    move v11, p2

    .line 149
    move v7, p2

    .line 150
    invoke-direct/range {v2 .. v11}, Lcom/heytap/log/nx/obus/TaskStatisicsBean;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JI)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lxh/c;->n:Lch/g;

    .line 154
    .line 155
    invoke-virtual {v3}, Lch/g;->p()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v5, "sdk_report_task"

    .line 160
    .line 161
    invoke-virtual {v3, v4, v5, v2}, Lch/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 162
    .line 163
    .line 164
    if-ne v12, p2, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 167
    .line 168
    invoke-virtual {v0}, Lch/g;->t()Lhh/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p1, Lxh/c$h;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-virtual {v0, v1, v2}, Lhh/b;->o(J)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public final S(Lxh/c$k;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "uploadMultiFile body:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "UpMgr"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v3}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "isWifiStatusConnect:"

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lyh/c;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v4, v3}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v2, Lxh/c$h;->e:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lyh/c;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 68
    .line 69
    const-string/jumbo v3, "upload_log_info"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "upload task need wifi connect"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Lch/g;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, -0x79

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0, v4}, Lxh/c;->R(Lxh/c$k;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, v1, Lxh/c;->i:Ldh/a;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ldh/a;->b()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    :goto_1
    iget-object v0, v1, Lxh/c;->c:Lch/k;

    .line 96
    .line 97
    invoke-virtual {v0}, Lch/k;->l()Lch/k$c;

    .line 98
    .line 99
    .line 100
    const-wide/16 v5, 0x1f4

    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 106
    .line 107
    invoke-virtual {v0}, Lch/g;->t()Lhh/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, v2, Lxh/c$h;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-virtual {v0, v5, v6}, Lhh/b;->n(J)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v3, v1, Lxh/c;->n:Lch/g;

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v6, "isValid:"

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v4, v5}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    const-string v3, " have not found !"

    .line 144
    .line 145
    const-string/jumbo v5, "traceId "

    .line 146
    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    :try_start_1
    iget-object v0, v1, Lxh/c;->f:Lxh/c$m;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v5, v2, Lxh/c$h;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v0, v3}, Lxh/c$m;->onUploaderFailed(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 179
    .line 180
    invoke-virtual {v0}, Lch/g;->F()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 187
    .line 188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v7, "makeUploadFiles body.startTime : "

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-wide v7, v2, Lxh/c$h;->c:J

    .line 199
    .line 200
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v0, v4, v6}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 211
    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v7, "makeUploadFiles body.endTime : "

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-wide v7, v2, Lxh/c$h;->d:J

    .line 223
    .line 224
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v0, v4, v6}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 235
    .line 236
    invoke-virtual {v0}, Lch/g;->t()Lhh/b;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v6, v2, Lxh/c$h;->f:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    invoke-virtual {v0, v6, v7}, Lhh/b;->i(J)Lcom/heytap/log/dto/TraceConfigDto;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 253
    .line 254
    const-string v6, "makeUploadFiles bodyDto is null "

    .line 255
    .line 256
    invoke-virtual {v0, v4, v6}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lxh/c;->f:Lxh/c$m;

    .line 260
    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v5, v2, Lxh/c$h;->f:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v0, v3}, Lxh/c$m;->onUploaderFailed(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    return-void

    .line 287
    :cond_6
    iget-object v3, v2, Lxh/c$h;->g:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v3, v2, Lxh/c$h;->g:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/heytap/log/dto/TraceConfigDto;->getMaxLogSize()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    int-to-long v5, v3

    .line 296
    const-wide/32 v7, 0x100000

    .line 297
    .line 298
    .line 299
    mul-long/2addr v5, v7

    .line 300
    cmp-long v3, v5, v7

    .line 301
    .line 302
    if-gez v3, :cond_7

    .line 303
    .line 304
    const-wide/32 v5, 0xa00000

    .line 305
    .line 306
    .line 307
    :cond_7
    iget-object v3, v1, Lxh/c;->n:Lch/g;

    .line 308
    .line 309
    invoke-virtual {v3}, Lch/g;->F()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_8

    .line 314
    .line 315
    iget-object v3, v1, Lxh/c;->n:Lch/g;

    .line 316
    .line 317
    new-instance v7, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v8, "makeUploadFiles zipMax : "

    .line 323
    .line 324
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v3, v4, v7}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v1, Lxh/c;->n:Lch/g;

    .line 338
    .line 339
    new-instance v7, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v8, "makeUploadFiles log file direction : "

    .line 345
    .line 346
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v8, v1, Lxh/c;->k:Lhh/a;

    .line 350
    .line 351
    iget-object v9, v1, Lxh/c;->c:Lch/k;

    .line 352
    .line 353
    invoke-virtual {v8, v9, v0}, Lhh/a;->h(Lch/k;Lcom/heytap/log/dto/TraceConfigDto;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v3, v4, v7}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v1, Lxh/c;->n:Lch/g;

    .line 368
    .line 369
    new-instance v7, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v8, "makeUploadFiles zipLogPath file direction : "

    .line 375
    .line 376
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v8, v1, Lxh/c;->h:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v3, v4, v7}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    iget-object v3, v1, Lxh/c;->c:Lch/k;

    .line 392
    .line 393
    invoke-virtual {v3}, Lch/k;->c()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iget-wide v8, v2, Lxh/c$h;->c:J

    .line 398
    .line 399
    iget-wide v10, v2, Lxh/c$h;->d:J

    .line 400
    .line 401
    iget-object v3, v1, Lxh/c;->k:Lhh/a;

    .line 402
    .line 403
    iget-object v12, v1, Lxh/c;->c:Lch/k;

    .line 404
    .line 405
    invoke-virtual {v3, v12, v0}, Lhh/a;->h(Lch/k;Lcom/heytap/log/dto/TraceConfigDto;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    iget-object v13, v1, Lxh/c;->h:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v14, v2, Lxh/c$h;->f:Ljava/lang/String;

    .line 412
    .line 413
    new-instance v0, Lxh/c$a;

    .line 414
    .line 415
    invoke-direct {v0, v1, v2}, Lxh/c$a;-><init>(Lxh/c;Lxh/c$k;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v17, v0

    .line 419
    .line 420
    move-wide v15, v5

    .line 421
    invoke-static/range {v7 .. v17}, Lxh/a;->f(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxh/a$c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :goto_2
    iget-object v3, v1, Lxh/c;->n:Lch/g;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v3, v4, v5}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const/4 v3, -0x1

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v1, v2, v3, v0}, Lxh/c;->R(Lxh/c$k;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxh/c;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lxh/c;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lxh/a;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxh/c;->k:Lhh/a;

    .line 10
    .line 11
    iget-object v1, p0, Lxh/c;->c:Lch/k;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhh/a;->g(Lch/k;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "kws"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lxh/a;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lxh/c;->f:Lxh/c$m;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lxh/c$m;->onUploaderSuccess()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final U(Lch/k;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lch/k;->g()Lch/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lch/k;->g()Lch/k$b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lch/k$b;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lch/k;->m()Lch/k$d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lch/k;->m()Lch/k$d;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lch/k$d;->getImei()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lch/k;->v()Lch/k$e;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lch/k;->v()Lch/k$e;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Lch/k$e;->getDuid()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Lch/k$e;->getGuid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Lch/k$e;->getOuid()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    :cond_2
    return v0

    .line 85
    :cond_3
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public final q(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/log/dto/TraceConfigDto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/heytap/log/dto/TraceConfigDto;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v1, "UpMgr"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_14

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_a

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lyh/b;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    .line 36
    .line 37
    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v4, p0, Lxh/c;->c:Lch/k;

    .line 47
    .line 48
    invoke-virtual {v4}, Lch/k;->g()Lch/k$b;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const-string v5, ""

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    :try_start_1
    sget-object v4, Lch/l;->b:[I

    .line 57
    .line 58
    iget-object v6, p0, Lxh/c;->c:Lch/k;

    .line 59
    .line 60
    invoke-virtual {v6}, Lch/k;->g()Lch/k$b;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Lch/k$b;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    move-object v6, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v6, p0, Lxh/c;->c:Lch/k;

    .line 73
    .line 74
    invoke-virtual {v6}, Lch/k;->g()Lch/k$b;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v6}, Lch/k$b;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :goto_1
    invoke-static {v4, v6}, Lyh/a;->b([ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_3
    iget-object v4, p0, Lxh/c;->c:Lch/k;

    .line 92
    .line 93
    invoke-virtual {v4}, Lch/k;->m()Lch/k$d;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    sget-object v4, Lch/l;->b:[I

    .line 100
    .line 101
    iget-object v6, p0, Lxh/c;->c:Lch/k;

    .line 102
    .line 103
    invoke-virtual {v6}, Lch/k;->m()Lch/k$d;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Lch/k$d;->getImei()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    move-object v6, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v6, p0, Lxh/c;->c:Lch/k;

    .line 116
    .line 117
    invoke-virtual {v6}, Lch/k;->m()Lch/k$d;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v6}, Lch/k$d;->getImei()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_2
    invoke-static {v4, v6}, Lyh/a;->b([ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-object v4, p0, Lxh/c;->n:Lch/g;

    .line 131
    .line 132
    const-string v6, "ImeiProvider is null"

    .line 133
    .line 134
    invoke-virtual {v4, v1, v6}, Lch/g;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lch/l;->b:[I

    .line 138
    .line 139
    invoke-static {v4, v5}, Lyh/a;->b([ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_3
    iget-object v6, p0, Lxh/c;->c:Lch/k;

    .line 144
    .line 145
    invoke-virtual {v6}, Lch/k;->v()Lch/k$e;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 152
    .line 153
    const-string v0, "OpenIdProvider is null, can not match task"

    .line 154
    .line 155
    invoke-virtual {p1, v1, v0}, Lch/g;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_6
    sget-object v6, Lch/l;->b:[I

    .line 160
    .line 161
    iget-object v7, p0, Lxh/c;->c:Lch/k;

    .line 162
    .line 163
    invoke-virtual {v7}, Lch/k;->v()Lch/k$e;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v7}, Lch/k$e;->getDuid()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v7, :cond_7

    .line 172
    .line 173
    move-object v7, v5

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    iget-object v7, p0, Lxh/c;->c:Lch/k;

    .line 176
    .line 177
    invoke-virtual {v7}, Lch/k;->v()Lch/k$e;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v7}, Lch/k$e;->getDuid()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :goto_4
    invoke-static {v6, v7}, Lyh/a;->b([ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v7, Lch/l;->b:[I

    .line 190
    .line 191
    iget-object v8, p0, Lxh/c;->c:Lch/k;

    .line 192
    .line 193
    invoke-virtual {v8}, Lch/k;->v()Lch/k$e;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v8}, Lch/k$e;->getGuid()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v8, :cond_8

    .line 202
    .line 203
    move-object v8, v5

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    iget-object v8, p0, Lxh/c;->c:Lch/k;

    .line 206
    .line 207
    invoke-virtual {v8}, Lch/k;->v()Lch/k$e;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v8}, Lch/k$e;->getGuid()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    :goto_5
    invoke-static {v7, v8}, Lyh/a;->b([ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v8, Lch/l;->b:[I

    .line 220
    .line 221
    iget-object v9, p0, Lxh/c;->c:Lch/k;

    .line 222
    .line 223
    invoke-virtual {v9}, Lch/k;->v()Lch/k$e;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v9}, Lch/k$e;->getOuid()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-nez v9, :cond_9

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    iget-object v5, p0, Lxh/c;->c:Lch/k;

    .line 235
    .line 236
    invoke-virtual {v5}, Lch/k;->v()Lch/k$e;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-interface {v5}, Lch/k$e;->getOuid()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :goto_6
    invoke-static {v8, v5}, Lyh/a;->b([ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_b

    .line 253
    .line 254
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_b

    .line 259
    .line 260
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_b

    .line 265
    .line 266
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_b

    .line 271
    .line 272
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 273
    .line 274
    invoke-virtual {p1}, Lch/g;->F()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_a

    .line 279
    .line 280
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 281
    .line 282
    const-string v0, "duid guid ouid can not empty"

    .line 283
    .line 284
    invoke-virtual {p1, v1, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    return-object v2

    .line 288
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_10

    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lcom/heytap/log/dto/TraceConfigDto;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getEncryClientId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 312
    const-string/jumbo v10, "\u6253\u635e\u4efb\u52a1ID: "

    .line 313
    .line 314
    .line 315
    if-nez v9, :cond_d

    .line 316
    .line 317
    :try_start_2
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getEncryClientId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-nez v9, :cond_d

    .line 326
    .line 327
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getEncryClientId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v9, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-nez v9, :cond_d

    .line 336
    .line 337
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getEncryClientId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-nez v9, :cond_d

    .line 346
    .line 347
    iget-object v9, p0, Lxh/c;->n:Lch/g;

    .line 348
    .line 349
    new-instance v11, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v8, " \u8bbe\u5907ID\u4e0d\u5339\u914d"

    .line 365
    .line 366
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v9, v1, v8}, Lch/g;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getExactMatchTracePkg()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    const/4 v11, 0x1

    .line 382
    if-ne v9, v11, :cond_e

    .line 383
    .line 384
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getTracePkg()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_e

    .line 393
    .line 394
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getTracePkg()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_e

    .line 403
    .line 404
    iget-object v9, p0, Lxh/c;->n:Lch/g;

    .line 405
    .line 406
    new-instance v11, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getTracePkg()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v8, " \u5305\u540d\u4e0d\u5339\u914d"

    .line 429
    .line 430
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v9, v1, v8}, Lch/g;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_e
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getExactMatchTracePkg()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eq v9, v11, :cond_f

    .line 447
    .line 448
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getTracePkg()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-nez v9, :cond_f

    .line 457
    .line 458
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getTracePkg()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-nez v9, :cond_f

    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :cond_f
    invoke-virtual {v8}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    const-wide/16 v11, -0x1

    .line 475
    .line 476
    cmp-long v9, v9, v11

    .line 477
    .line 478
    if-lez v9, :cond_c

    .line 479
    .line 480
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-lez p1, :cond_11

    .line 490
    .line 491
    const/4 p1, 0x0

    .line 492
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lcom/heytap/log/dto/TraceConfigDto;

    .line 497
    .line 498
    new-instance v4, Lcom/heytap/log/nx/obus/TaskStatisicsBean;

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 501
    .line 502
    .line 503
    move-result-wide v5

    .line 504
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 505
    .line 506
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lch/k;->c()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTracePkg()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    const-string v10, ""

    .line 519
    .line 520
    const-wide/16 v11, 0x0

    .line 521
    .line 522
    const/16 v9, 0xc8

    .line 523
    .line 524
    invoke-direct/range {v4 .. v12}, Lcom/heytap/log/nx/obus/TaskStatisicsBean;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 528
    .line 529
    invoke-virtual {p1}, Lch/g;->p()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v5, "sdk_rev_task"

    .line 534
    .line 535
    invoke-virtual {p1, v0, v5, v4}, Lch/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_11
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 540
    .line 541
    const-string/jumbo v0, "\u6ca1\u6709\u7b26\u5408\u5339\u914d\u7684\u6253\u635e\u4efb\u52a1!"

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1, v1, v0}, Lch/g;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :goto_8
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 548
    .line 549
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-virtual {p1, v3}, Lhh/b;->q(Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 557
    .line 558
    invoke-virtual {p1}, Lch/g;->F()Z

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    if-eqz p1, :cond_12

    .line 563
    .line 564
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 565
    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string/jumbo v4, "valid lastedConfigList info : "

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {p1, v1, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    if-nez p1, :cond_13

    .line 596
    .line 597
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 598
    .line 599
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {p1}, Lhh/b;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 604
    .line 605
    .line 606
    :cond_13
    return-object v3

    .line 607
    :goto_9
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 608
    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    const-string v3, "getLastestConfig error:"

    .line 615
    .line 616
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-virtual {p0, v1, p1}, Lch/g;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :cond_14
    :goto_a
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 635
    .line 636
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    if-eqz p1, :cond_15

    .line 641
    .line 642
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 643
    .line 644
    invoke-virtual {p0}, Lch/g;->t()Lhh/b;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-virtual {p0}, Lhh/b;->e()V

    .line 649
    .line 650
    .line 651
    :cond_15
    return-object v2
.end method

.method public final declared-synchronized r(Lxh/c$k;ILjava/io/File;)V
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    const-string v1, "UpMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doMultiUpload body:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    const-string v1, "UpMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doMultiUpload file:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lxh/c;->j:Luh/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    if-nez p3, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyh/b;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_2

    .line 6
    :cond_1
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :goto_1
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    const-string v1, "UpMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "verifyId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lxh/c;->c:Lch/k;

    invoke-virtual {p0, v3}, Lxh/c;->U(Lch/k;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    invoke-virtual {p0, v0}, Lxh/c;->U(Lch/k;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget-object p2, p0, Lxh/c;->f:Lxh/c$m;

    if-eqz p2, :cond_2

    .line 10
    const-string/jumbo p3, "\u6821\u9a8c\u4e1a\u52a1\u63d0\u4f9b\u975e\u6cd5ID\u4fe1\u606f\uff0c\u65e0\u6cd5\u53d1\u8d77\u4e0a\u4f20\u65e5\u5fd7"

    invoke-interface {p2, p3}, Lxh/c$m;->onUploaderFailed(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :cond_2
    monitor-exit p0

    return-void

    .line 12
    :cond_3
    :try_start_2
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    invoke-virtual {p0, v0}, Lxh/c;->y(Lch/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxh/c;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxh/c;->q:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lxh/c;->c:Lch/k;

    invoke-virtual {v0}, Lch/k;->v()Lch/k$e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxh/c;->z(Lch/k$e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxh/c;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxh/c;->r:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxh/c;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    const-string p3, "UpMgr"

    const-string/jumbo v0, "\u4e1a\u52a1\u63d0\u4f9b\u975e\u6cd5ID\u4fe1\u606f\uff0c\u65e0\u6cd5\u53d1\u8d77\u4e0a\u4f20\u65e5\u5fd7"

    invoke-virtual {p2, p3, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lxh/c;->f:Lxh/c$m;

    if-eqz p2, :cond_4

    .line 17
    const-string/jumbo p3, "\u4e1a\u52a1\u63d0\u4f9b\u975e\u6cd5ID\u4fe1\u606f\uff0c\u65e0\u6cd5\u53d1\u8d77\u4e0a\u4f20\u65e5\u5fd7"

    invoke-interface {p2, p3}, Lxh/c$m;->onUploaderFailed(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :cond_4
    monitor-exit p0

    return-void

    .line 19
    :cond_5
    :try_start_3
    iget-object v1, p1, Lxh/c$h;->a:Ljava/lang/String;

    iget-object v2, p1, Lxh/c$h;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    iget-object v6, p1, Lxh/c$h;->b:Ljava/lang/String;

    iget-object v8, p0, Lxh/c;->c:Lch/k;

    iget-object v9, p0, Lxh/c;->q:Ljava/lang/String;

    iget-object v10, p0, Lxh/c;->r:Ljava/lang/String;

    move v4, p2

    .line 21
    invoke-static/range {v1 .. v10}, Lch/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lch/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 22
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {v0}, Lch/g;->F()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    const-string v1, "UpMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+doUpload Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_6
    new-instance v0, Luh/g;

    invoke-direct {v0}, Luh/g;-><init>()V

    .line 25
    invoke-virtual {v0, p2}, Luh/g;->l(Ljava/lang/String;)Luh/g;

    .line 26
    invoke-virtual {v0, p3}, Luh/g;->i(Ljava/io/File;)V

    .line 27
    iget-object p2, p0, Lxh/c;->j:Luh/e;

    invoke-interface {p2, v0}, Luh/e;->b(Luh/g;)Luh/h;

    move-result-object p2

    .line 28
    const-string v0, "UpMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nxResponse.getCode() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Luh/h;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n nxResponse.getMessage() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p2}, Luh/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n nxResponse.getFile() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p2}, Luh/h;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n nxResponse.getHeader() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2}, Luh/h;->c()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-static {}, Lyh/b;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 34
    const-string v0, "UpMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "uhttp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lxh/c$h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyh/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_7
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {v0}, Lch/g;->F()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 36
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    const-string v1, "UpMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+nxResponse Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Luh/h;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_8
    invoke-virtual {p2}, Luh/h;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_a

    .line 38
    iget-object v0, p0, Lxh/c;->p:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Luh/h;->d()Ljava/lang/String;

    move-result-object p2

    const-class v1, Ljh/b;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljh/b;

    .line 39
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    const-string v1, "UpMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+nxResponse Status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljh/b;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;

    iget-object v1, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, p1, Lxh/c$h;->a:Ljava/lang/String;

    move v9, v4

    iget-object v4, p1, Lxh/c$h;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ljh/b;->b()I

    move-result v5

    invoke-virtual {p2}, Ljh/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-direct/range {v0 .. v9}, Lcom/heytap/log/nx/obus/TaskStatisicsBean;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JI)V

    .line 41
    iget-object p3, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p3}, Lch/g;->p()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sdk_report_task"

    invoke-virtual {p3, v1, v2, v0}, Lch/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 42
    invoke-virtual {p2}, Ljh/b;->b()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    .line 43
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p2}, Lch/g;->t()Lhh/b;

    move-result-object p2

    iget-object p3, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lhh/b;->o(J)V

    goto/16 :goto_3

    .line 44
    :pswitch_0
    invoke-virtual {p2}, Ljh/b;->b()I

    move-result p3

    invoke-virtual {p2}, Ljh/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, Lxh/c;->R(Lxh/c$k;ILjava/lang/String;)V

    .line 45
    iget-object p3, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p3}, Lch/g;->F()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 46
    iget-object p3, p0, Lxh/c;->n:Lch/g;

    const-string/jumbo v0, "upload_log_info"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "traceId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Upload failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljh/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 47
    :pswitch_1
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p2}, Lch/g;->t()Lhh/b;

    move-result-object p2

    iget-object p3, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lhh/b;->o(J)V

    goto/16 :goto_3

    .line 48
    :pswitch_2
    iget-object p3, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p3}, Lch/g;->F()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 49
    iget-object p3, p0, Lxh/c;->n:Lch/g;

    const-string/jumbo v0, "upload_log_info"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "traceId : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Upload failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljh/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_9
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p2}, Lch/g;->t()Lhh/b;

    move-result-object p2

    iget-object p3, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lhh/b;->o(J)V

    goto/16 :goto_3

    .line 51
    :pswitch_3
    iget-object p3, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p3}, Lch/g;->t()Lhh/b;

    move-result-object p3

    iget-object v0, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lhh/b;->o(J)V

    .line 52
    invoke-virtual {p0}, Lxh/c;->T()V

    .line 53
    iget-object p3, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p3}, Lch/g;->F()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 54
    iget-object p3, p0, Lxh/c;->n:Lch/g;

    const-string/jumbo v0, "upload_log_info"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u65e5\u5fd7\u4e0a\u4f20\u6210\u529f,\u5177\u4f53\u4fe1\u606f : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljh/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 55
    :cond_a
    const-string/jumbo p3, "upload error:"

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "response code is "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Luh/h;->a()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", msg is "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Luh/h;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v0, -0x6e

    .line 57
    invoke-virtual {p0, p1, v0, p3}, Lxh/c;->R(Lxh/c$k;ILjava/lang/String;)V

    .line 58
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    const-string/jumbo v1, "upload_log_info"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "traceId : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Upload failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p2}, Luh/h;->a()I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_b

    .line 60
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    invoke-virtual {p2}, Lch/g;->t()Lhh/b;

    move-result-object p2

    iget-object p3, p1, Lxh/c$h;->f:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lhh/b;->o(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 61
    :goto_2
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v0, -0x6f

    invoke-virtual {p0, p1, v0, p3}, Lxh/c;->R(Lxh/c$k;ILjava/lang/String;)V

    .line 62
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    const-string/jumbo p3, "upload_log_info"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "upload network exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lxh/c;->P()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    monitor-exit p0

    return-void

    .line 65
    :cond_c
    :goto_4
    :try_start_5
    const-string/jumbo p1, "upload fail : HttpDelegate is null"

    .line 66
    iget-object p2, p0, Lxh/c;->n:Lch/g;

    const-string/jumbo p3, "upload_log_info"

    invoke-virtual {p2, p3, p1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object p2, p0, Lxh/c;->f:Lxh/c$m;

    if-eqz p2, :cond_d

    .line 68
    invoke-interface {p2, p1}, Lxh/c$m;->onUploaderFailed(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 69
    :cond_d
    monitor-exit p0

    return-void

    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;Lxh/c$i;Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "hlogcfg"

    .line 2
    .line 3
    iget-object v1, p0, Lxh/c;->j:Luh/e;

    .line 4
    .line 5
    const-string/jumbo v2, "upload_log_info"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 11
    .line 12
    const-string p1, "check upload failed : HttpDelegate is null"

    .line 13
    .line 14
    invoke-virtual {p0, v2, p1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    iget-object v1, p0, Lxh/c;->n:Lch/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Lch/g;->t()Lhh/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lhh/b;->c()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Luh/g;

    .line 28
    .line 29
    invoke-direct {v1}, Luh/g;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lxh/c;->c:Lch/k;

    .line 38
    .line 39
    invoke-virtual {v4}, Lch/k;->h()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lxh/c;->c:Lch/k;

    .line 44
    .line 45
    invoke-virtual {v5}, Lch/k;->x()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4, v5}, Lch/l;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "/usertrace/log/cdn/config/"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Luh/g;->l(Ljava/lang/String;)Luh/g;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lxh/c;->o:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v4, Luh/f;

    .line 74
    .line 75
    invoke-direct {v4}, Luh/f;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Luh/f;->d(Ljava/lang/String;)Luh/f;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "cdn.gz"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Luh/f;->c(Ljava/lang/String;)Luh/f;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Luh/g;->k(Luh/f;)Luh/g;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lxh/c;->j:Luh/e;

    .line 92
    .line 93
    invoke-interface {v3, v1}, Luh/e;->a(Luh/g;)Luh/h;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Luh/h;->c()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    const-string v4, ""

    .line 102
    .line 103
    const-string v5, "UpMgr"

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v1}, Luh/h;->c()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1}, Luh/h;->c()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p0, Lxh/c;->n:Lch/g;

    .line 128
    .line 129
    invoke-virtual {v3}, Lch/g;->F()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    iget-object v3, p0, Lxh/c;->n:Lch/g;

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v7, "doMultiUploadCheckerForCdn discreate : "

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v3, v5, v6}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception p0

    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_1
    :goto_0
    iget-object v3, p0, Lxh/c;->u:Lkh/a;

    .line 162
    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    iget-object v6, p0, Lxh/c;->n:Lch/g;

    .line 166
    .line 167
    invoke-virtual {v3, v6, v0}, Lkh/a;->e(Lch/g;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iget-object v0, p0, Lxh/c;->u:Lkh/a;

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    iget-object v3, p0, Lxh/c;->n:Lch/g;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v4}, Lkh/a;->e(Lch/g;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    invoke-static {}, Lyh/b;->i()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v6, "chttp:"

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v6, p0, Lxh/c;->c:Lch/k;

    .line 205
    .line 206
    invoke-virtual {v6}, Lch/k;->c()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Lyh/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_4
    invoke-virtual {p0, p3, v1}, Lxh/c;->A(Landroid/content/Context;Luh/h;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 236
    .line 237
    invoke-virtual {v0}, Lch/g;->F()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 244
    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v6, "doMultiUploadCheckerForCdn: "

    .line 251
    .line 252
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p1, " code : "

    .line 259
    .line 260
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Luh/h;->a()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v0, v5, p1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v3, "doMultiUploadCheckerForCdn cdnConfigDtos : "

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p1, v5, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    invoke-virtual {p0, p3}, Lxh/c;->q(Ljava/util/List;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object p3, p0, Lxh/c;->k:Lhh/a;

    .line 304
    .line 305
    if-eqz p3, :cond_6

    .line 306
    .line 307
    invoke-virtual {v1}, Luh/h;->a()I

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    const/16 v0, 0xc8

    .line 312
    .line 313
    if-ne p3, v0, :cond_6

    .line 314
    .line 315
    iget-object p3, p0, Lxh/c;->k:Lhh/a;

    .line 316
    .line 317
    const/4 v0, 0x1

    .line 318
    invoke-virtual {p3, v0}, Lhh/a;->r(Z)V

    .line 319
    .line 320
    .line 321
    :cond_6
    if-eqz p1, :cond_b

    .line 322
    .line 323
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    if-lez p3, :cond_b

    .line 328
    .line 329
    const/4 p3, 0x0

    .line 330
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    check-cast p3, Lcom/heytap/log/dto/TraceConfigDto;

    .line 335
    .line 336
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 337
    .line 338
    invoke-virtual {v0}, Lch/g;->F()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v3, "doMultiUploadCheckerForCdn configDto : "

    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v5, v1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    iget-object v0, p0, Lxh/c;->k:Lhh/a;

    .line 367
    .line 368
    if-eqz v0, :cond_8

    .line 369
    .line 370
    invoke-virtual {v0, p3}, Lhh/a;->s(Lcom/heytap/log/dto/TraceConfigDto;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 374
    .line 375
    invoke-virtual {v0}, Lch/g;->F()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_8

    .line 380
    .line 381
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 382
    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v3, "doMultiUploadCheckerForCdn effort configDto : "

    .line 389
    .line 390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v5, v1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_8
    if-eqz p2, :cond_a

    .line 404
    .line 405
    invoke-virtual {p3}, Lcom/heytap/log/dto/TraceConfigDto;->getBeginTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    const-wide/16 v5, 0x3e8

    .line 410
    .line 411
    cmp-long v0, v0, v5

    .line 412
    .line 413
    if-eqz v0, :cond_a

    .line 414
    .line 415
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 416
    .line 417
    invoke-virtual {v0}, Lch/g;->F()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_9

    .line 422
    .line 423
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 424
    .line 425
    const-string v1, "+need upload log"

    .line 426
    .line 427
    invoke-virtual {v0, v2, v1}, Lch/g;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 431
    .line 432
    invoke-virtual {p0}, Lch/g;->t()Lhh/b;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0, p1}, Lhh/b;->w(Ljava/util/List;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {p2, p3}, Lxh/c$i;->a(Lcom/heytap/log/dto/TraceConfigDto;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p3}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {p0, p1}, Lxh/c;->K(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    if-eqz p2, :cond_c

    .line 466
    .line 467
    const-string/jumbo p0, "userTraceConfigDto is not upload log config"

    .line 468
    .line 469
    .line 470
    invoke-interface {p2, p0}, Lxh/c$i;->onDontNeedUpload(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_b
    if-eqz p2, :cond_c

    .line 475
    .line 476
    const-string/jumbo p0, "userTraceConfigDto or device id is empty"

    .line 477
    .line 478
    .line 479
    invoke-interface {p2, p0}, Lxh/c$i;->onDontNeedUpload(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :goto_2
    if-eqz p2, :cond_c

    .line 484
    .line 485
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-interface {p2, p0}, Lxh/c$i;->onDontNeedUpload(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_c
    return-void
.end method

.method public final t(Lxh/c$d;ILjava/io/File;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v4, "sdk_report_task"

    .line 8
    .line 9
    iget-object v0, v1, Lxh/c;->j:Luh/e;

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "report upload fail : HttpDelegate is null"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v5

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v0, "report upload fail : reportBody is null"

    .line 22
    .line 23
    :cond_1
    if-nez v3, :cond_2

    .line 24
    .line 25
    const-string v0, "report upload fail : file is null"

    .line 26
    .line 27
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "report_log_info"

    .line 32
    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    iget-object v3, v1, Lxh/c;->g:Lxh/c$e;

    .line 36
    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    iget-object v3, v1, Lxh/c;->n:Lch/g;

    .line 40
    .line 41
    invoke-virtual {v3, v7, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lxh/c;->g:Lxh/c$e;

    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Lxh/c$e;->b(Ljava/lang/String;Lxh/c$d;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :try_start_0
    iget-object v0, v1, Lxh/c;->c:Lch/k;

    .line 51
    .line 52
    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lyh/b;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    move-object v14, v0

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_4
    iget-object v0, v1, Lxh/c;->c:Lch/k;

    .line 76
    .line 77
    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    iget-object v0, v2, Lxh/c$d;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const-string v0, "0"

    .line 91
    .line 92
    iput-object v0, v2, Lxh/c$d;->f:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5
    iget-object v0, v1, Lxh/c;->c:Lch/k;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lxh/c;->U(Lch/k;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    :cond_6
    return-void

    .line 103
    :cond_7
    iget-object v0, v1, Lxh/c;->c:Lch/k;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lxh/c;->y(Lch/k;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Lxh/c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v1, Lxh/c;->q:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v1, Lxh/c;->c:Lch/k;

    .line 116
    .line 117
    invoke-virtual {v0}, Lch/k;->v()Lch/k$e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Lxh/c;->z(Lch/k$e;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Lxh/c;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Lxh/c;->r:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, v2, Lxh/c$d;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, v2, Lxh/c$d;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const-string v12, ""

    .line 140
    .line 141
    iget-object v13, v2, Lxh/c$d;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v15, v2, Lxh/c$d;->g:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, v2, Lxh/c$d;->h:Ljava/lang/String;

    .line 146
    .line 147
    move-object v6, v8

    .line 148
    move-object v11, v9

    .line 149
    iget-wide v8, v2, Lxh/c$d;->d:J

    .line 150
    .line 151
    move-object/from16 v16, v0

    .line 152
    .line 153
    iget-object v0, v1, Lxh/c;->h:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v19, v0

    .line 156
    .line 157
    iget-object v0, v2, Lxh/c$d;->i:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v20, v0

    .line 160
    .line 161
    iget-object v0, v1, Lxh/c;->m:Lch/e;

    .line 162
    .line 163
    move-object/from16 v21, v0

    .line 164
    .line 165
    iget-object v0, v1, Lxh/c;->c:Lch/k;

    .line 166
    .line 167
    move-object/from16 v22, v0

    .line 168
    .line 169
    iget-object v0, v1, Lxh/c;->q:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v23, v0

    .line 172
    .line 173
    iget-object v0, v1, Lxh/c;->r:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v24, v0

    .line 176
    .line 177
    move-wide/from16 v17, v8

    .line 178
    .line 179
    move-object v9, v11

    .line 180
    move/from16 v11, p2

    .line 181
    .line 182
    move-object v8, v6

    .line 183
    invoke-static/range {v8 .. v24}, Lch/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lch/e;Lch/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v6, v1, Lxh/c;->n:Lch/g;

    .line 188
    .line 189
    invoke-virtual {v6}, Lch/g;->F()Z

    .line 190
    .line 191
    .line 192
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    const-string v8, "UpMgr"

    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    :try_start_1
    iget-object v6, v1, Lxh/c;->n:Lch/g;

    .line 198
    .line 199
    new-instance v9, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v10, "doReportUpload Code: "

    .line 205
    .line 206
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v6, v8, v9}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    new-instance v6, Luh/g;

    .line 220
    .line 221
    invoke-direct {v6}, Luh/g;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0}, Luh/g;->l(Ljava/lang/String;)Luh/g;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v3}, Luh/g;->i(Ljava/io/File;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lxh/c;->j:Luh/e;

    .line 231
    .line 232
    invoke-interface {v0, v6}, Luh/e;->b(Luh/g;)Luh/h;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {}, Lyh/b;->i()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    new-instance v6, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v9, "rhttp:"

    .line 256
    .line 257
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v9, v1, Lxh/c;->c:Lch/k;

    .line 261
    .line 262
    invoke-virtual {v9}, Lch/k;->c()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5}, Lyh/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    :cond_9
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-virtual {v0}, Luh/h;->a()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const/16 v6, 0xc8

    .line 294
    .line 295
    if-ne v5, v6, :cond_a

    .line 296
    .line 297
    new-instance v8, Lcom/heytap/log/nx/obus/TaskStatisicsBean;

    .line 298
    .line 299
    iget-object v5, v2, Lxh/c$d;->f:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    iget-object v12, v2, Lxh/c$d;->a:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v5, v1, Lxh/c;->n:Lch/g;

    .line 308
    .line 309
    invoke-virtual {v5}, Lch/g;->s()Lch/k;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5}, Lch/k;->B()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-virtual {v0}, Luh/h;->a()I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    invoke-virtual {v0}, Luh/h;->d()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 326
    .line 327
    .line 328
    move-result-wide v16

    .line 329
    const/4 v9, 0x1

    .line 330
    invoke-direct/range {v8 .. v17}, Lcom/heytap/log/nx/obus/TaskStatisicsBean;-><init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v1, Lxh/c;->n:Lch/g;

    .line 334
    .line 335
    invoke-virtual {v5}, Lch/g;->p()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v5, v6, v4, v8}, Lch/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 340
    .line 341
    .line 342
    new-instance v5, Lxh/b;

    .line 343
    .line 344
    invoke-virtual {v0}, Luh/h;->a()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-virtual {v0}, Luh/h;->d()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v5, v6, v0}, Lxh/b;-><init>(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v5}, Lxh/c;->F(Lxh/b;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_a
    const-string v5, "report upload error:"

    .line 360
    .line 361
    if-nez v0, :cond_b

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v5, "response is null"

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v5, 0x0

    .line 381
    move-object v15, v0

    .line 382
    move v14, v5

    .line 383
    goto :goto_3

    .line 384
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v5, "response code is "

    .line 393
    .line 394
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Luh/h;->a()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v5, ", msg is "

    .line 405
    .line 406
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Luh/h;->d()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v0}, Luh/h;->a()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    move v14, v0

    .line 425
    move-object v15, v5

    .line 426
    :goto_3
    new-instance v8, Lcom/heytap/log/nx/obus/TaskStatisicsBean;

    .line 427
    .line 428
    iget-object v0, v2, Lxh/c$d;->f:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v10

    .line 434
    iget-object v12, v2, Lxh/c$d;->a:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 437
    .line 438
    invoke-virtual {v0}, Lch/g;->s()Lch/k;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 447
    .line 448
    .line 449
    move-result-wide v16

    .line 450
    const/4 v9, 0x1

    .line 451
    invoke-direct/range {v8 .. v17}, Lcom/heytap/log/nx/obus/TaskStatisicsBean;-><init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lxh/c;->n:Lch/g;

    .line 455
    .line 456
    invoke-virtual {v0}, Lch/g;->p()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v0, v5, v4, v8}, Lch/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 461
    .line 462
    .line 463
    const/16 v0, -0x6e

    .line 464
    .line 465
    invoke-virtual {v1, v2, v0, v15}, Lxh/c;->D(Lxh/c$d;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :goto_4
    new-instance v8, Lcom/heytap/log/nx/obus/TaskStatisicsBean;

    .line 470
    .line 471
    iget-object v5, v2, Lxh/c$d;->f:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v10

    .line 477
    iget-object v12, v2, Lxh/c$d;->a:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v5, v1, Lxh/c;->n:Lch/g;

    .line 480
    .line 481
    invoke-virtual {v5}, Lch/g;->s()Lch/k;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v5}, Lch/k;->B()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 494
    .line 495
    .line 496
    move-result-wide v16

    .line 497
    const/4 v9, 0x1

    .line 498
    const/16 v14, -0x6f

    .line 499
    .line 500
    invoke-direct/range {v8 .. v17}, Lcom/heytap/log/nx/obus/TaskStatisicsBean;-><init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 501
    .line 502
    .line 503
    iget-object v3, v1, Lxh/c;->n:Lch/g;

    .line 504
    .line 505
    invoke-virtual {v3}, Lch/g;->p()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v3, v5, v4, v8}, Lch/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 510
    .line 511
    .line 512
    const/16 v3, -0x6f

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v1, v2, v3, v4}, Lxh/c;->D(Lxh/c$d;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v1, Lxh/c;->n:Lch/g;

    .line 522
    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v3, "report upload network exception:"

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v1, v7, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-void
.end method

.method public final u(Lxh/c$f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxh/c;->j:Luh/e;

    .line 2
    .line 3
    const-string v1, "report_log_info"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 8
    .line 9
    const-string/jumbo p1, "upload code error : HttpDelegate is null"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, p1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 19
    .line 20
    const-string/jumbo p1, "upload code error : UploadBody is null"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    iget-object v0, p1, Lxh/c$f;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p1, Lxh/c$f;->b:I

    .line 30
    .line 31
    iget-object p1, p1, Lxh/c$f;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lxh/c;->c:Lch/k;

    .line 34
    .line 35
    invoke-static {v0, v2, p1, v3}, Lch/l;->g(Ljava/lang/String;ILjava/lang/String;Lch/k;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lch/g;->F()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lxh/c;->n:Lch/g;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "doStatusReportForCdn finalUrl : "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-static {}, Lyh/b;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const-string v2, "shttp:"

    .line 78
    .line 79
    const-string v3, ""

    .line 80
    .line 81
    const-string v4, "UpMgr"

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lxh/c;->c:Lch/k;

    .line 102
    .line 103
    invoke-virtual {v6}, Lch/k;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lyh/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance v0, Luh/g;

    .line 129
    .line 130
    invoke-direct {v0}, Luh/g;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Luh/g;->l(Ljava/lang/String;)Luh/g;

    .line 134
    .line 135
    .line 136
    const-string p1, "GET"

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Luh/g;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lxh/c;->j:Luh/e;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Luh/e;->b(Luh/g;)Luh/h;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {}, Lyh/b;->i()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lxh/c;->c:Lch/k;

    .line 170
    .line 171
    invoke-virtual {v2}, Lch/k;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lyh/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    :cond_4
    if-eqz p1, :cond_5

    .line 197
    .line 198
    invoke-virtual {p1}, Luh/h;->a()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const/16 v0, 0xc8

    .line 203
    .line 204
    if-ne p1, v0, :cond_5

    .line 205
    .line 206
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 207
    .line 208
    const-string v0, "report config status successfully ."

    .line 209
    .line 210
    invoke-virtual {p1, v1, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    iget-object p1, p0, Lxh/c;->n:Lch/g;

    .line 215
    .line 216
    const-string v0, "report config status failure ."

    .line 217
    .line 218
    invoke-virtual {p1, v1, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :goto_1
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v2, "report upload network exception:"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, v1, p1}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lxh/c;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxh/c;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lch/l;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lch/l;->b:[I

    .line 31
    .line 32
    invoke-static {v1, p1}, Lyh/a;->b([ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lxh/c;->s:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lxh/c;->q:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lxh/c;->s:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lch/l;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lxh/c;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lxh/c;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    return-object p1

    .line 69
    :goto_1
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "getEncryptedImei : "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "UpMgr"

    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lxh/c;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxh/c;->r:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lch/l;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lch/l;->b:[I

    .line 31
    .line 32
    invoke-static {v1, p1}, Lyh/a;->b([ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lxh/c;->t:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lxh/c;->r:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lxh/c;->t:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lch/l;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lxh/c;->t:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lxh/c;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    return-object p1

    .line 69
    :goto_1
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "getEncryptedOpenId : "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "UpMgr"

    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lch/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final x(Lch/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxh/c;->w:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    .line 7
    const-string v1, "hlog_uploadthread"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxh/c;->w:Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lxh/c$j;

    .line 18
    .line 19
    iget-object v1, p0, Lxh/c;->w:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p0, v1, p1}, Lxh/c$j;-><init>(Lxh/c;Landroid/os/Looper;Lch/k;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxh/c;->e:Lxh/c$j;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lxh/c;->x:Z

    .line 32
    .line 33
    return-void
.end method

.method public final y(Lch/k;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lch/k;->g()Lch/k$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lch/k;->g()Lch/k$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lch/k$b;->a()Ljava/lang/String;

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
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lch/k;->m()Lch/k$d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lch/k;->m()Lch/k$d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lch/k$d;->getImei()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object p0
.end method

.method public final z(Lch/k$e;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-interface {p1}, Lch/k$e;->getGuid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p1}, Lch/k$e;->getGuid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {p1}, Lch/k$e;->getOuid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Lch/k$e;->getOuid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_1
    invoke-interface {p1}, Lch/k$e;->getDuid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {p1}, Lch/k$e;->getDuid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    iget-object p0, p0, Lxh/c;->n:Lch/g;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, "/"

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v4, "UpMgr"

    .line 70
    .line 71
    invoke-virtual {p0, v4, p1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
