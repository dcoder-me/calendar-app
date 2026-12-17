.class public Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;
.super Lcom/coui/appcompat/list/COUIListView;
.source "MusicFilePickerListView.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static j:Landroid/os/Handler;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public f:Landroid/content/Context;

.field public g:Lk4/e;

.field public h:Lk4/a;

.field public i:Lcom/android/calendar/oppo/alertsettings/music/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/list/COUIListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->a:I

    .line 6
    .line 7
    iput p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->b:I

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->c:I

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->l(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)Lk4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)Lk4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->h:Lk4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->m(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic h()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->j:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lk4/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->f:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lk4/e;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lk4/e;->h(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getSelectFilePath()Lcom/android/calendar/oppo/alertsettings/FileWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk4/e;->d()Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "_data"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lk4/e;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_1
    const-string v0, "MusicFilePickerListView"

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "Error occur, e = "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_3
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lk4/e;->n(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final j(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/alertsettings/FileWrapper;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/alertsettings/FileWrapper;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, ".cue"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object p0
.end method

.method public final l(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->j:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->f:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/android/calendar/oppo/alertsettings/music/a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->i:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->k()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->f:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catch_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public n(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/android/calendar/oppo/alertsettings/FileWrapper;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x17

    .line 26
    .line 27
    const-string v2, "msg_handler_picker_button"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v3, v3, v2}, Lj4/e;->a(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lk4/e;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->i:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 41
    .line 42
    new-instance v2, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$b;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/android/calendar/oppo/alertsettings/music/a;->i(Lcom/android/calendar/oppo/alertsettings/music/a$b;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->i:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/oppo/alertsettings/music/a;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public o(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->i(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->i:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$c;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lcom/android/calendar/oppo/alertsettings/music/a;->i(Lcom/android/calendar/oppo/alertsettings/music/a$b;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->i:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, p1, p0}, Lcom/android/calendar/oppo/alertsettings/music/a;->j(Landroid/net/Uri;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    iget p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->c:I

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    if-eq p2, p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long p2, v2, v0

    .line 32
    .line 33
    if-lez p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lk4/e;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lk4/e;->l(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/16 p2, 0x14

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->r(Lcom/android/calendar/oppo/alertsettings/FileWrapper;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput-object p4, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 63
    .line 64
    invoke-virtual {p1}, Lk4/e;->e()V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x15

    .line 68
    .line 69
    const-string p2, "msg_handler_picker_button"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lj4/e;->c(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    cmp-long p2, v2, v0

    .line 80
    .line 81
    if-lez p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 88
    .line 89
    const/16 p2, 0x1c

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->r(Lcom/android/calendar/oppo/alertsettings/FileWrapper;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iput-object p4, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->d:Ljava/lang/String;

    .line 96
    .line 97
    :cond_5
    :goto_0
    iput p3, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->c:I

    .line 98
    .line 99
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->i:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/a;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->i:Lcom/android/calendar/oppo/alertsettings/music/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alertsettings/music/a;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->a:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :cond_1
    iput v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final r(Lcom/android/calendar/oppo/alertsettings/FileWrapper;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView$a;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;Lcom/android/calendar/oppo/alertsettings/FileWrapper;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnDataChangeListener(Lk4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->h:Lk4/a;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lk4/e;->k(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 8
    .line 9
    iget v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lk4/e;->i(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->g:Lk4/e;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
