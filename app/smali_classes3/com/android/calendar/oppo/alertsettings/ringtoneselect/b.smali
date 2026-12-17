.class public Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;
.super Ll4/a;
.source "RingtoneSettingFragment.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Lcom/coloros/calendar/foundation/utillib/r$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$g;,
        Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;,
        Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;
    }
.end annotation


# static fields
.field public static final P:Landroid/net/Uri;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/media/AudioManager;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll4/h;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll4/h;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/media/MediaPlayer;

.field public F:Landroid/content/Intent;

.field public G:Landroid/content/Context;

.field public H:Ljava/util/concurrent/ExecutorService;

.field public I:Ljava/util/concurrent/ExecutorService;

.field public J:Landroidx/fragment/app/FragmentActivity;

.field public K:Ll4/b;

.field public L:Landroidx/recyclerview/widget/RecyclerView$n;

.field public M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public f:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public g:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

.field public h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

.field public i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Landroid/net/Uri;

.field public x:Landroid/net/Uri;

.field public y:Landroid/net/Uri;

.field public z:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "dynamic_weather_alert"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->P:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k:I

    .line 6
    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    iput v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->l:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->o:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->q:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->r:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->s:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->t:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->u:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->x:Landroid/net/Uri;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y:Landroid/net/Uri;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->z:Landroid/net/Uri;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->C:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->D:Ljava/util/List;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 51
    .line 52
    new-instance v0, Ll4/j;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ll4/j;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 58
    .line 59
    return-void
.end method

.method public static B0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v0, "title"

    .line 13
    .line 14
    const-string v3, "_data"

    .line 15
    .line 16
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v3, p1

    .line 24
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "content://media/external/"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    :try_start_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    move-object v1, p1

    .line 77
    goto :goto_5

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_3

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object v2, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v2, v1

    .line 84
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-object v1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_5

    .line 97
    :catch_2
    move-exception v0

    .line 98
    :goto_2
    move-object p1, v1

    .line 99
    move-object v2, p1

    .line 100
    goto :goto_3

    .line 101
    :catch_3
    move-exception v0

    .line 102
    move-object v3, p1

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    :try_start_4
    const-string v4, "RingtoneSettingFragment"

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "getRingtoneNameByUri, error = "

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v4, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_7
    invoke-static {p0, v3}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_8
    invoke-virtual {p1, p0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :goto_5
    if-eqz v1, :cond_9

    .line 149
    .line 150
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_9
    throw p0

    .line 154
    :cond_a
    :goto_6
    return-object v1
.end method

.method private E0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->d(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->m:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->x:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ll4/h;

    .line 19
    .line 20
    const v2, 0x7f120937

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->x:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Ll4/h;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v1, Ll4/h;

    .line 36
    .line 37
    const v2, 0x7f12093d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "ringtone_null"

    .line 45
    .line 46
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v2, v3}, Ll4/h;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x2

    .line 61
    iget-boolean v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Lj4/b;->u(Landroid/content/Context;IZ)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->C:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x1

    .line 77
    iget-boolean v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lj4/b;->u(Landroid/content/Context;IZ)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->D:Ljava/util/List;

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->C:Ljava/util/List;

    .line 90
    .line 91
    const-string v1, "notification_master"

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->z0(Ljava/util/List;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->D:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->z0(Ljava/util/List;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->C:Ljava/util/List;

    .line 103
    .line 104
    const-string v1, "ringtone_master"

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->z0(Ljava/util/List;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->D:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->z0(Ljava/util/List;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static c1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "?"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private d1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->B:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Ll4/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->N0(Ll4/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->M0(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->P0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->Q0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->R0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ll4/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Ll4/b;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->K:Ll4/b;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic j0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->O0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->S0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->T0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->L0(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic o0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic p0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->f:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic q0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic r0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic s0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->V0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->W0(Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->Z0(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private updateSpaceVisible()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/a;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ll4/a;->b:Landroid/view/View;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Ll4/a;->b:Landroid/view/View;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Ll4/a;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public static bridge synthetic v0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->b1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Ll4/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->f1(Ll4/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A0(Ljava/util/List;Landroid/net/Uri;)Ll4/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll4/h;",
            ">;",
            "Landroid/net/Uri;",
            ")",
            "Ll4/h;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ll4/h;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Ll4/h;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ll4/h;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ll4/h;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_2
    return-object p0
.end method

.method public C0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f1206fb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->v:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f120934

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->v:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final D0()V
    .locals 4

    .line 1
    const-string v0, "ringtone_custom_category_key"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/SettingsColorPreferenceCategory;

    .line 8
    .line 9
    const-string v1, "from_filemanager"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->f:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const v2, 0x7f12093a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->f:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 29
    .line 30
    new-instance v2, Ll4/p;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Ll4/p;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "key_normal_alert_ringtone_uri"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lea/h;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "key_force_alert_ringtone_uri"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lea/h;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lj4/b;->n(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$b;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$b;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->U0(Landroid/net/Uri;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->f:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 95
    .line 96
    new-instance v2, Ll4/q;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Ll4/q;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->U0(Landroid/net/Uri;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "from_network"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v3, "mIsNoOnline = "

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->j:Z

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "RingtoneSettingFragment"

    .line 132
    .line 133
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    iput-boolean v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->j:Z

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final F0()V
    .locals 3

    .line 1
    const-string v0, "ringtone_default_category_key"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "ringtone"

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->r:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lj4/b;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->z:Landroid/net/Uri;

    .line 51
    .line 52
    new-instance v2, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$c;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->U0(Landroid/net/Uri;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->q:Z

    .line 63
    .line 64
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->g(Landroidx/preference/PreferenceScreen;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 75
    .line 76
    :goto_1
    const p0, 0x7f0d02ff

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final G0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    const v2, 0x7f12093c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x2

    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    const v2, 0x7f12093e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    new-instance v2, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->c(Landroidx/preference/PreferenceScreen;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->D:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->l(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ll4/l;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ll4/l;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->b1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 64
    .line 65
    new-instance v1, Ll4/m;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Ll4/m;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->j(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final H0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->D0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->I0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->x0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/OppoRadioPreferencesGroup;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->g(Landroidx/preference/PreferenceScreen;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v2, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->c(Landroidx/preference/PreferenceScreen;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 40
    .line 41
    const v1, 0x7f12093c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->m(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 49
    .line 50
    const v1, 0x7f12093e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->m(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->C:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->l(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ll4/n;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ll4/n;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->b1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 72
    .line 73
    new-instance v1, Ll4/o;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Ll4/o;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->j(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final J0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "audio"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->B:Landroid/media/AudioManager;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 24
    .line 25
    const-string v1, "package_name"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj4/c;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "com.android.contacts"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->r:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 40
    .line 41
    const-string v2, "sim_picker_dialog_show"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n:Z

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    iput v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 54
    .line 55
    const-string v4, "NO_ONLINE"

    .line 56
    .line 57
    invoke-static {v2, v4, v3}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput-boolean v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->j:Z

    .line 62
    .line 63
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 64
    .line 65
    const-string v4, "com.nearme.themespace"

    .line 66
    .line 67
    invoke-static {v2, v4}, Lv9/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x1

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 75
    .line 76
    const-string v5, "com.nearme.themestore"

    .line 77
    .line 78
    invoke-static {v2, v5}, Lv9/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 85
    .line 86
    const-string v5, "com.heytap.themestore"

    .line 87
    .line 88
    invoke-static {v2, v5}, Lv9/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    iput-boolean v4, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->j:Z

    .line 95
    .line 96
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 97
    .line 98
    const-string v5, "android.intent.extra.ringtone.SHOW_SILENT"

    .line 99
    .line 100
    invoke-static {v2, v5, v4}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput-boolean v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->m:Z

    .line 105
    .line 106
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 107
    .line 108
    const-string v5, "android.intent.extra.ringtone.EXISTING_URI"

    .line 109
    .line 110
    invoke-static {v2, v5}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/net/Uri;

    .line 115
    .line 116
    invoke-static {v2}, Lj4/b;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 123
    .line 124
    const-string v5, "android.intent.entry.ringtone.EXISTING_URI"

    .line 125
    .line 126
    invoke-static {v2, v5}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/net/Uri;

    .line 131
    .line 132
    iput-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->x:Landroid/net/Uri;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 135
    .line 136
    const-string v5, "android.intent.entry.application.EXISTING"

    .line 137
    .line 138
    invoke-static {v2, v5, v3}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    sget-object v5, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->P:Landroid/net/Uri;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput-boolean v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->t:Z

    .line 151
    .line 152
    iget-object v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 153
    .line 154
    const-string v6, "need_show_dynamic_weather_alert"

    .line 155
    .line 156
    invoke-static {v5, v6, v3}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iput-boolean v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->s:Z

    .line 161
    .line 162
    if-eqz v2, :cond_1

    .line 163
    .line 164
    iget-object v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->x:Landroid/net/Uri;

    .line 165
    .line 166
    if-eqz v5, :cond_1

    .line 167
    .line 168
    iput-object v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y:Landroid/net/Uri;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    iget-object v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 172
    .line 173
    iput-object v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y:Landroid/net/Uri;

    .line 174
    .line 175
    :goto_0
    iget v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k:I

    .line 176
    .line 177
    const/4 v6, -0x1

    .line 178
    if-eq v5, v6, :cond_4

    .line 179
    .line 180
    if-eq v5, v4, :cond_2

    .line 181
    .line 182
    if-ne v5, v1, :cond_3

    .line 183
    .line 184
    :cond_2
    move v3, v4

    .line 185
    :cond_3
    iput-boolean v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->o:Z

    .line 186
    .line 187
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 188
    .line 189
    instance-of v3, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 199
    .line 200
    const-string v3, "from_type_for_linearmotor_vibrate"

    .line 201
    .line 202
    invoke-static {v1, v3}, Lj4/c;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->A:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->K0()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v3, 0x40

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v5, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->A:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v5, "_vibrate_type"

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v1, v4, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iput v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->l:I

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_5
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 249
    .line 250
    const-string v4, "vibrate_type_for_linearmotor_vibrate"

    .line 251
    .line 252
    invoke-static {v1, v4, v3}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->l:I

    .line 257
    .line 258
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v3, "mHasSilentItem: "

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->m:Z

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v3, ", mExistUri: "

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v3, ", mEntryUri: "

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->x:Landroid/net/Uri;

    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v3, ", isEntryApp: "

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v2, "RingtoneSettingFragment"

    .line 306
    .line 307
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v3, "mPackageName: "

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, ", mSimPicker: "

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n:Z

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v0, ", mRingToneType: "

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k:I

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v0, ", mIsNoOnline: "

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-boolean p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->j:Z

    .line 349
    .line 350
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public K0()Z
    .locals 2

    .line 1
    const-string v0, "ringtone"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "ringtone_sim2"

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final synthetic L0(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->L:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    invoke-static {p1, p2}, Lcom/coloros/calendar/utils/a2;->i(Landroid/view/View;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$a;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;ZI)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->L:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final synthetic M0(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    invoke-static {}, Ly9/i;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->N:Landroidx/activity/result/c;

    .line 8
    .line 9
    const-string p1, "android.permission.READ_MEDIA_AUDIO"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 18
    .line 19
    const-class v1, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "FilterFileType"

    .line 25
    .line 26
    const v1, 0xc000008

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v0, "android.intent.extra.ringtone.EXISTING_URI"

    .line 33
    .line 34
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v0, "android.intent.extra.ringtone.TYPE"

    .line 40
    .line 41
    iget v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v0, "key_is_normal_type"

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v0, "sim_picker_dialog_show"

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->n:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->v:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const v0, 0x7f1206fb

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->v:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public final synthetic N0(Ll4/h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ll4/h;->e()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj4/b;->p(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ll4/h;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lj4/c;->i(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->f:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ll4/h;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final synthetic O0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->X0(Ll4/h;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->k(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->i(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic P0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ll4/h;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "state = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "RingtoneSettingFragment"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->V0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final synthetic Q0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->X0(Ll4/h;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->i(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->k(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic R0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ll4/h;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "state = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "RingtoneSettingFragment"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->V0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final synthetic S0(I)V
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->Y0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic T0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->x(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U0(Landroid/net/Uri;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-interface {p2, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;->a(Ll4/h;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lj4/b;->q(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->C:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->A0(Ljava/util/List;Landroid/net/Uri;)Ll4/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->D:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->A0(Ljava/util/List;Landroid/net/Uri;)Ll4/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {p2, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;->a(Ll4/h;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;

    .line 63
    .line 64
    invoke-direct {v1, p0, p2, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$e;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final V0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->M:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;->a(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ll4/h;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final W0(Ll4/h;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ll4/h;->e()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ll4/h;->e()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "onClickRingtoneItem state = "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "RingtoneSettingFragment"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne p2, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->a1(Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    :try_start_0
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->m1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "onClickRingtoneItem, error = "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v2, p2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->f1(Ll4/h;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->m1()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->B:Landroid/media/AudioManager;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final X0(Ll4/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->W0(Ll4/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :cond_0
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
    const-string v1, "pauseMedia, error = "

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
    const-string v0, "RingtoneSettingFragment"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Z0(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->d1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj4/b;->y(Landroid/content/Context;Landroid/media/MediaPlayer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :catch_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final a1(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$g;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$g;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a$b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->M:Ljava/util/Set;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/util/ArraySet;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->M:Ljava/util/Set;

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->M:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v1, 0x4

    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final f1(Ll4/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v1, "key_normal_alert_ringtone_title"

    .line 11
    .line 12
    invoke-virtual {p1}, Ll4/h;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v1, v2}, Lea/h;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Ll4/h;->e()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "key_normal_alert_ringtone_uri"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lea/h;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "key_force_alert_ringtone_title"

    .line 36
    .line 37
    invoke-virtual {p1}, Ll4/h;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lea/h;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Ll4/h;->e()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "key_force_alert_ringtone_uri"

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lea/h;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "saveRingtoneToSp"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ll4/h;->e()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "RingtoneSettingFragment"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Ll4/h;->e()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, "calendar_sound"

    .line 96
    .line 97
    invoke-static {v0, v2, p1}, Lcom/coloros/calendar/foundation/utillib/z0;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v0, "saveRingtoneToSp saved uri : "

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final g1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->d(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "uri = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", index = "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "RingtoneSettingFragment"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->h(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->v:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final h1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    const-string v3, "key_normal_alert_ringtone_title"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lea/h;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    const-string v4, "key_normal_alert_ringtone_uri"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lea/h;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->f(I)Ll4/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Ll4/h;->e()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    const-string v3, "key_force_alert_ringtone_title"

    .line 93
    .line 94
    invoke-static {v0, v3}, Lea/h;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    const-string v4, "key_force_alert_ringtone_uri"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lea/h;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 132
    .line 133
    invoke-virtual {p0, v1, v0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->f(I)Ll4/h;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v0}, Ll4/h;->e()Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_3
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->l1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->l1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->l1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initContentPadding(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :cond_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, p1, v1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y0(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->L:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final j1(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "SELECT_PATH"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj4/c;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->w:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y:Landroid/net/Uri;

    .line 26
    .line 27
    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v1, "vibrate_type_for_linearmotor_vibrate"

    .line 33
    .line 34
    iget v3, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->l:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const-string v1, "sim_picker"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->h:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 47
    .line 48
    invoke-virtual {p0, p2, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 52
    .line 53
    invoke-virtual {p0, p2, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->g:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;

    .line 57
    .line 58
    invoke-virtual {p0, p2, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->k1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Z)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$d;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$d;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->U0(Landroid/net/Uri;Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b$f;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final k1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->i(Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final l1(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/a;->k(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 3

    .line 1
    const-string v0, "stopMedia"

    .line 2
    .line 3
    const-string v1, "RingtoneSettingFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "stopMedia, error = "

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    const/4 v1, -0x1

    .line 6
    if-ne p2, v1, :cond_a

    .line 7
    .line 8
    const-string p2, "sim_picker"

    .line 9
    .line 10
    invoke-static {p3, p2}, Lj4/c;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "online_ring_string"

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-static {p3, v0}, Lj4/c;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y:Landroid/net/Uri;

    .line 31
    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p3, v2}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->j1(Landroid/content/Intent;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/16 v0, 0x64

    .line 39
    .line 40
    if-ne v0, p1, :cond_a

    .line 41
    .line 42
    const-string p1, "audio_id"

    .line 43
    .line 44
    invoke-static {p3, p1, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long v3, p1

    .line 49
    const-wide/16 v5, -0x1

    .line 50
    .line 51
    cmp-long p1, v3, v5

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object p1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 63
    .line 64
    invoke-static {p1, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_9

    .line 69
    .line 70
    const-string p1, "duration"

    .line 71
    .line 72
    const-string v0, "_data"

    .line 73
    .line 74
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 p1, 0x0

    .line 79
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_4

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p3, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    invoke-virtual {v0, p3}, Landroid/app/Activity;->setResult(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_2
    :try_start_2
    const-string v0, "RingtoneSettingFragment"

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v4, "onActivityResult, error = "

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-static {v0, p3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    :goto_3
    iput-object v6, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y:Landroid/net/Uri;

    .line 152
    .line 153
    new-instance p1, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string p3, "android.intent.extra.ringtone.PICKED_URI"

    .line 159
    .line 160
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->y:Landroid/net/Uri;

    .line 161
    .line 162
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string p3, "vibrate_type_for_linearmotor_vibrate"

    .line 166
    .line 167
    iget v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->l:I

    .line 168
    .line 169
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object p2, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    invoke-virtual {p2, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_4
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 191
    .line 192
    .line 193
    :cond_8
    throw p0

    .line 194
    :cond_9
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J:Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_5
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "intent"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/Intent;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->F:Landroid/content/Intent;

    .line 17
    .line 18
    const-string v0, "key_is_normal_type"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->p:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->C0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "RingtoneSettingFragment"

    .line 33
    .line 34
    const-string v0, "onAttach error"

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->B:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "onCompletion, IllegalStateException :"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "RingtoneSettingFragment"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i1()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll4/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->initContentPadding(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->updateSpaceVisible()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0x7f150023

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/g;->addPreferencesFromResource(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->J0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->H0()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lr/c;

    .line 17
    .line 18
    invoke-direct {p1}, Lr/c;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ll4/i;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Ll4/i;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->N:Landroidx/activity/result/c;

    .line 31
    .line 32
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll4/a;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->initView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->H:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->I:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "onDestroyView, error = "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "RingtoneSettingFragment"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->m1()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->B:Landroid/media/AudioManager;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 82
    .line 83
    .line 84
    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onDestroyView()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError :"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ", "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "RingtoneSettingFragment"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->E:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->i1()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->K:Ll4/b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ll4/b;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->K:Ll4/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Ll4/b;->a()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->K:Ll4/b;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ll4/b;->c(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->K:Ll4/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Ll4/b;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onStatusBarClicked()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->m1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->B:Landroid/media/AudioManager;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->initContentPadding(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->updateSpaceVisible()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/preference/PreferenceCategory;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->G:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public y0(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Ll4/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ll4/k;-><init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public z0(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll4/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ll4/h;

    .line 25
    .line 26
    invoke-virtual {p1}, Ll4/h;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lj4/b;->r(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method
