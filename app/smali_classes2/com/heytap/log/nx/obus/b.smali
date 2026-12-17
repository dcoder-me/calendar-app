.class public Lcom/heytap/log/nx/obus/b;
.super Ljava/lang/Object;
.source "StatisticsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/log/nx/obus/b$b;
    }
.end annotation


# static fields
.field public static final f:[I

.field public static final g:[I


# instance fields
.field public a:Lcom/heytap/log/nx/obus/a;

.field public b:Landroid/content/Context;

.field public c:Lch/g;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    filled-new-array {v1, v2, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/heytap/log/nx/obus/b;->f:[I

    .line 12
    .line 13
    new-array v0, v2, [I

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/heytap/log/nx/obus/b;->g:[I

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 4
        0x49
        0x5a
        0x54
        0x27
        0x43
        0x44
        0x27
        0x5b
        0x59
        0x67
        0x63
        0x59
        0x44
        0x50
        0x7b
        0x49
        0x58
        0x29
        0x57
        0x5d
        0x20
        0x57
        0x65
        0x66
        0x27
        0x5d
        0x22
        0x7b
        0x26
        0x5d
        0x75
        0x23
    .end array-data
.end method

.method public constructor <init>(Lch/g;Lcom/heytap/log/nx/obus/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/log/nx/obus/b;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/heytap/log/nx/obus/b;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/log/nx/obus/b;->c:Lch/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/heytap/log/nx/obus/b;->a:Lcom/heytap/log/nx/obus/a;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lcom/oplus/nearx/track/TrackApiHelper;->INSTANCE:Lcom/oplus/nearx/track/TrackApiHelper;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :catch_0
    const-string p0, "StatisticsManager"

    .line 6
    .line 7
    const-string/jumbo v0, "\u5f53\u524d\u4e1a\u52a1\u6ca1\u6709\u96c6\u6210\u57cb\u70b9SDK,\u8bf7\u96c6\u6210com.oplus.nearx:track:3.4.29.1\u6216\u66f4\u65b0\u7248\u672c!"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b(Lcom/heytap/log/nx/obus/TaskStatisicsBean;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/log/nx/obus/TaskStatisicsBean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "track_id"

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_id:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "h_business"

    .line 15
    .line 16
    iget-object v1, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_business:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->taskType:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "taskType"

    .line 28
    .line 29
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "task_channel"

    .line 39
    .line 40
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "track_pkg"

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg_ver:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "track_pkg_ver"

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->kit_ver:I

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "kit_ver"

    .line 70
    .line 71
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->msp_ver:I

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "msp_ver"

    .line 81
    .line 82
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-wide v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->hlog_sdk_ver:J

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "hlog_sdk_ver"

    .line 92
    .line 93
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-wide v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_file_size:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "h_file_size"

    .line 103
    .line 104
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-wide v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->free_space:J

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "free_space"

    .line 114
    .line 115
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_status:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "h_status"

    .line 125
    .line 126
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_code:I

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "h_error_code"

    .line 136
    .line 137
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string v0, "h_error_msg"

    .line 141
    .line 142
    iget-object p1, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_msg:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method public final d(Lcom/heytap/log/nx/obus/a;)V
    .locals 7

    .line 1
    const-string v0, "a.\u5c1d\u8bd5\u4f7f\u7528\u7edf\u8ba1\u4e0a\u62a5\u5e93v3[com.oplus.nearx:track]\u5931\u8d25:\u6570\u636e\u672a\u6210\u529f\u4e0a\u62a5\uff0c\u5e93\u672a\u63a5\u5165"

    .line 2
    .line 3
    const-string v1, "StatisticsManager"

    .line 4
    .line 5
    iput-object p1, p0, Lcom/heytap/log/nx/obus/b;->a:Lcom/heytap/log/nx/obus/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/log/nx/obus/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/heytap/log/nx/obus/b;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/heytap/log/nx/obus/b;->e:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/heytap/log/nx/obus/b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_0
    new-instance v3, Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 27
    .line 28
    sget-object v4, Lcom/oplus/nearx/track/TrackApiHelper;->INSTANCE:Lcom/oplus/nearx/track/TrackApiHelper;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/oplus/nearx/track/TrackApiHelper;->getRegion()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Lcom/oplus/nearx/track/TrackApi$c$a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/heytap/log/nx/obus/b;->c:Lch/g;

    .line 38
    .line 39
    invoke-virtual {v4}, Lch/g;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/oplus/nearx/track/TrackApi$c$a;->c(Z)Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Lcom/oplus/nearx/track/TrackApi$c$a;->b(Z)Lcom/oplus/nearx/track/TrackApi$c$a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi$c$a;->a()Lcom/oplus/nearx/track/TrackApi$c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1}, Lcom/heytap/log/nx/obus/a;->a()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/app/Application;

    .line 60
    .line 61
    invoke-static {v4, v3}, Lcom/oplus/nearx/track/TrackApi;->H(Landroid/app/Application;Lcom/oplus/nearx/track/TrackApi$c;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/oplus/nearx/track/TrackApi$b$a;

    .line 65
    .line 66
    sget-object v4, Lcom/heytap/log/nx/obus/b;->f:[I

    .line 67
    .line 68
    filled-new-array {v4}, [[I

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lth/a;->a([[I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lcom/heytap/log/nx/obus/b;->g:[I

    .line 77
    .line 78
    filled-new-array {v5}, [[I

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lth/a;->a([[I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v3, v4, v5}, Lcom/oplus/nearx/track/TrackApi$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi$b$a;->a()Lcom/oplus/nearx/track/TrackApi$b;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-wide/32 v4, 0x1efb4

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5}, Lcom/oplus/nearx/track/TrackApi;->s(J)Lcom/oplus/nearx/track/TrackApi;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6, v3}, Lcom/oplus/nearx/track/TrackApi;->C(Lcom/oplus/nearx/track/TrackApi$b;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/heytap/log/nx/obus/a;->a()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v4, v5}, Lcom/oplus/nearx/track/e;->a(Landroid/content/Context;J)Lcom/oplus/nearx/track/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v3, Lcom/heytap/log/nx/obus/b$b;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct {v3, v4}, Lcom/heytap/log/nx/obus/b$b;-><init>(Lcom/heytap/log/nx/obus/b$a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/track/e;->c(Lcom/oplus/nearx/track/b;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/heytap/log/nx/obus/b;->d:Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_1
    const-string p1, "[nearx:track]\u6570\u636e\u521d\u59cb\u5316\u5931\u8d25"

    .line 128
    .line 129
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    const/4 p1, 0x0

    .line 139
    :try_start_2
    iput-boolean p1, p0, Lcom/heytap/log/nx/obus/b;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    return-void

    .line 143
    :goto_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V
    .locals 3

    .line 1
    const-string v0, "StatisticsManager"

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/heytap/log/nx/obus/b;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/heytap/log/nx/obus/b;->a:Lcom/heytap/log/nx/obus/a;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/heytap/log/nx/obus/b;->d(Lcom/heytap/log/nx/obus/a;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean v1, p0, Lcom/heytap/log/nx/obus/b;->d:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :try_start_0
    invoke-static {p1, p3}, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->fillExtraData(Landroid/content/Context;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lcom/heytap/log/nx/obus/b;->b(Lcom/heytap/log/nx/obus/TaskStatisicsBean;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-wide/32 v1, 0x1efb4

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/oplus/nearx/track/TrackApi;->s(J)Lcom/oplus/nearx/track/TrackApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "event_log"

    .line 35
    .line 36
    invoke-virtual {p1, v1, p2, p0}, Lcom/oplus/nearx/track/TrackApi;->I(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p1, "reportStatistic, "

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void
.end method
