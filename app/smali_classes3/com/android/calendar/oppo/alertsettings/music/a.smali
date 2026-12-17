.class public Lcom/android/calendar/oppo/alertsettings/music/a;
.super Ljava/lang/Object;
.source "LoadMusicData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alertsettings/music/a$b;,
        Lcom/android/calendar/oppo/alertsettings/music/a$a;
    }
.end annotation


# static fields
.field public static final h:Landroid/net/Uri;

.field public static final i:Landroid/net/Uri;


# instance fields
.field public a:Z

.field public b:I

.field public c:Landroid/content/Context;

.field public d:Landroid/os/Handler;

.field public e:Lcom/android/calendar/oppo/alertsettings/music/a$b;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/alertsettings/FileWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sput-object v0, Lcom/android/calendar/oppo/alertsettings/music/a;->h:Landroid/net/Uri;

    .line 4
    .line 5
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/alertsettings/music/a;->i:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->c:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->d:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/oppo/alertsettings/music/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/android/calendar/oppo/alertsettings/music/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/calendar/oppo/alertsettings/music/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/calendar/oppo/alertsettings/music/a;)Lcom/android/calendar/oppo/alertsettings/music/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->e:Lcom/android/calendar/oppo/alertsettings/music/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/calendar/oppo/alertsettings/music/a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/calendar/oppo/alertsettings/music/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->b:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/music/a;->h(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/music/a;->h(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/oppo/alertsettings/music/a;->h:Landroid/net/Uri;

    .line 6
    .line 7
    :goto_0
    move-object v2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lcom/android/calendar/oppo/alertsettings/music/a;->i:Landroid/net/Uri;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string p1, "title"

    .line 17
    .line 18
    const-string v0, "_data"

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    :try_start_0
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "_data LIKE ?"

    .line 28
    .line 29
    const-string p1, "/data/theme/ring/%.mp3"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "title ASC"

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
    move-object v7, p1

    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_6

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v6, "title ASC"

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_2

    .line 62
    :goto_3
    if-eqz v7, :cond_3

    .line 63
    .line 64
    :cond_2
    :goto_4
    iget-boolean p1, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->a:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-interface {v7, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-interface {v7, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->f:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->g:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_5
    :try_start_1
    const-string p1, "LoadMusicData"

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v0, "loadExternalAudio error: "

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :goto_6
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 149
    .line 150
    .line 151
    :cond_4
    throw p0

    .line 152
    :cond_5
    :goto_7
    return-void
.end method

.method public i(Lcom/android/calendar/oppo/alertsettings/music/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->e:Lcom/android/calendar/oppo/alertsettings/music/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public j(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->e:Lcom/android/calendar/oppo/alertsettings/music/a$b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/android/calendar/oppo/alertsettings/music/a$b;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->a:Z

    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/music/a$a;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p0}, Lcom/android/calendar/oppo/alertsettings/music/a$a;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/android/calendar/oppo/alertsettings/music/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/a;->a:Z

    .line 3
    .line 4
    return-void
.end method
