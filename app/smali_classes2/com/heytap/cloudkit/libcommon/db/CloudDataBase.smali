.class public abstract Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;
.super Landroidx/room/RoomDatabase;
.source "CloudDataBase.java"


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;",
            "Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lv1/b;

.field public static final e:Lv1/b;

.field public static final f:Lv1/b;

.field public static final g:Lv1/b;

.field public static final h:Lv1/b;

.field public static final i:Lv1/b;

.field public static final j:Lv1/b;


# instance fields
.field public volatile a:Lsf/u;

.field public b:Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->c:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$a;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->d:Lv1/b;

    .line 16
    .line 17
    new-instance v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$b;-><init>(II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->e:Lv1/b;

    .line 23
    .line 24
    new-instance v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$c;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v2, v3}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$c;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->f:Lv1/b;

    .line 31
    .line 32
    new-instance v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$d;

    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$d;-><init>(II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->g:Lv1/b;

    .line 38
    .line 39
    new-instance v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$e;

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-direct {v0, v3, v4}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$e;-><init>(II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->h:Lv1/b;

    .line 46
    .line 47
    new-instance v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$f;

    .line 48
    .line 49
    invoke-direct {v0, v3, v4}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$f;-><init>(II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->i:Lv1/b;

    .line 53
    .line 54
    new-instance v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$g;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$g;-><init>(II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->j:Lv1/b;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->a:Lsf/u;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lx1/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->m(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lx1/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->n(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lx1/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->l(Lx1/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;
    .locals 4

    .line 1
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;->cloudDataBaseClass:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;->getDbName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Landroidx/room/t;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$h;->a:[I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "CloudDataBase"

    .line 25
    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "build SHARE addMigrations "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;->getDbName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v3, p0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->j:Lv1/b;

    .line 61
    .line 62
    filled-new-array {p0}, [Lv1/b;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "build PRIVATE addMigrations "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;->getDbName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v3, p0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->e:Lv1/b;

    .line 95
    .line 96
    filled-new-array {p0}, [Lv1/b;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->g:Lv1/b;

    .line 104
    .line 105
    filled-new-array {p0}, [Lv1/b;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 110
    .line 111
    .line 112
    sget-object p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->i:Lv1/b;

    .line 113
    .line 114
    filled-new-array {p0}, [Lv1/b;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "build PUBLIC addMigrations "

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;->getDbName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    sget-object p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->d:Lv1/b;

    .line 147
    .line 148
    filled-new-array {p0}, [Lv1/b;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 153
    .line 154
    .line 155
    sget-object p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->f:Lv1/b;

    .line 156
    .line 157
    filled-new-array {p0}, [Lv1/b;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0, p0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 162
    .line 163
    .line 164
    sget-object p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->h:Lv1/b;

    .line 165
    .line 166
    filled-new-array {p0}, [Lv1/b;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 181
    .line 182
    return-object p0
.end method

.method public static i(Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->d(Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object p0, v1, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->b:Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;

    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v1, p0

    .line 35
    check-cast v1, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    return-object v1
.end method

.method public static j(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;->getCloudDataBaseType(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->i(Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;)Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static l(Lx1/g;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ALTER TABLE `CloudIOFile` ADD COLUMN `user_route` TEXT DEFAULT \'\'"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lx1/g;->O(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "migrateCloudIOFile_3_4 e:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "CloudDataBase"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static m(Lx1/g;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "ALTER TABLE CloudIOFile  ADD COLUMN ignore_space_logic INTEGER NOT NULL DEFAULT 0"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lx1/g;->O(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "migrateCloudIOFile_1_2 e:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "CloudDataBase"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->o(Lx1/g;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static n(Lx1/g;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ALTER TABLE `CloudIOFile` ADD COLUMN `server_md5` TEXT DEFAULT \'\'"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ALTER TABLE `CloudIOFile` ADD COLUMN `sub_download_type` INTEGER NOT NULL DEFAULT 0"

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ALTER TABLE `CloudIOFile` ADD COLUMN `download_support_range` INTEGER NOT NULL DEFAULT 0"

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lx1/g;->O(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "migrateCloudIOFile_2_3 e:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "CloudDataBase"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static o(Lx1/g;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "DROP TABLE IF EXISTS CloudIOFile"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE `CloudIOFile` (`record_id` TEXT DEFAULT \'\', `module` TEXT DEFAULT \'\', `zone` TEXT DEFAULT \'\', `type` INTEGER NOT NULL, `file_uri` TEXT DEFAULT \'\', `md5` TEXT DEFAULT \'\', `cloud_id` TEXT DEFAULT \'\', `file_path` TEXT DEFAULT \'\', `share_info` TEXT DEFAULT \'\', `cache_uri` TEXT DEFAULT \'\', `thumb_info` TEXT DEFAULT \'\', `priority` INTEGER NOT NULL DEFAULT 0, `extra` TEXT DEFAULT \'\', `server_extra` TEXT DEFAULT \'\', `check_payload` TEXT DEFAULT \'\', `limit_type` INTEGER NOT NULL DEFAULT 0, `_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `file_size` INTEGER NOT NULL, `status` INTEGER NOT NULL, `slice_rule_id` TEXT DEFAULT \'\', `space_id` TEXT DEFAULT \'\', `io_url` TEXT DEFAULT \'\', `complete_url` TEXT DEFAULT \'\', `error_code` INTEGER NOT NULL, `sub_error_code` INTEGER NOT NULL, `error_msg` TEXT DEFAULT \'\', `update_time` INTEGER NOT NULL DEFAULT 0, `ignore_space_logic` INTEGER NOT NULL DEFAULT 0)"

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lx1/g;->O(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "reCreateTable e:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "CloudDataBase"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public e()Lsf/u;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->a:Lsf/u;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->a:Lsf/u;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsf/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->b:Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lsf/a;-><init>(Lcom/heytap/cloudkit/libcommon/db/CloudDataBaseType;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->a:Lsf/u;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->a:Lsf/u;

    .line 29
    .line 30
    return-object p0
.end method

.method public abstract f()Lsf/b;
.end method

.method public abstract g()Ltf/b;
.end method

.method public abstract h()Lsf/h;
.end method

.method public abstract k()Lsf/p;
.end method
