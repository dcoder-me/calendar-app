.class public Lsg/d;
.super Lsg/a;
.source "OpUsbEnvironment23.java"


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/os/storage/StorageManager;

.field public final i:Ljava/lang/Object;

.field public j:Landroid/content/BroadcastReceiver;

.field public k:Landroid/os/storage/StorageEventListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "/storage/emulated/0"

    .line 5
    .line 6
    iput-object v0, p0, Lsg/d;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lsg/d;->d:Z

    .line 10
    .line 11
    iput-object v0, p0, Lsg/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lsg/d;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lsg/d;->g:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lsg/d;->i:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lsg/d$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lsg/d$a;-><init>(Lsg/d;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lsg/d;->j:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    new-instance v0, Lsg/d$b;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lsg/d$b;-><init>(Lsg/d;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lsg/d;->k:Landroid/os/storage/StorageEventListener;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic h(Lsg/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lsg/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsg/d;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/d;->h:Landroid/os/storage/StorageManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "storage"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 12
    .line 13
    iput-object v0, p0, Lsg/d;->h:Landroid/os/storage/StorageManager;

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lsg/d;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lsg/d;->d:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lsg/d;->j()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "android.permission.WRITE_MEDIA_STORAGE"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-boolean p1, Lsg/a;->b:Z

    .line 40
    .line 41
    const-string v2, "IEnvironment"

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v3, "update: hasPerm WRITE_MEDIA_STORAGE ? %b"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz v1, :cond_3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance p1, Landroid/content/IntentFilter;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v0, "android.os.storage.action.VOLUME_STATE_CHANGED"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lsg/d;->j:Landroid/content/BroadcastReceiver;

    .line 78
    .line 79
    invoke-virtual {v1, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    sget-boolean p0, Lsg/a;->b:Z

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    const-string/jumbo p0, "update: registerReceiver mVolumeStateReceiver"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object p1, p0, Lsg/d;->h:Landroid/os/storage/StorageManager;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lsg/d;->k:Landroid/os/storage/StorageEventListener;

    .line 98
    .line 99
    invoke-static {p1, p0}, Lsg/e;->b(Landroid/os/storage/StorageManager;Landroid/os/storage/StorageEventListener;)V

    .line 100
    .line 101
    .line 102
    sget-boolean p0, Lsg/a;->b:Z

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    const-string/jumbo p0, "update: registerListener mStorageListener"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsg/d;->k(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsg/d;->f:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 11
    .line 12
    iget-object p0, p0, Lsg/d;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsg/d;->k(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsg/d;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public c(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsg/d;->k(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsg/d;->e:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 11
    .line 12
    iget-object p0, p0, Lsg/d;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsg/d;->k(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsg/d;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public e(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lsg/d;->k(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsg/d;->g:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final j()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lsg/d;->h:Landroid/os/storage/StorageManager;

    .line 2
    .line 3
    invoke-static {v0}, Lsg/e;->a(Landroid/os/storage/StorageManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Landroid/os/storage/VolumeInfo;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Landroid/os/storage/VolumeInfo;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lsg/d;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lsg/d;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    array-length v2, v0

    .line 35
    :goto_0
    if-ge v1, v2, :cond_4

    .line 36
    .line 37
    aget-object v3, v0, v1

    .line 38
    .line 39
    iget-object v4, v3, Landroid/os/storage/VolumeInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    iget v5, v3, Landroid/os/storage/VolumeInfo;->type:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const-string v7, "IEnvironment"

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Lsg/e;->c()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const-string v5, "/"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lsg/d;->e:Ljava/lang/String;

    .line 69
    .line 70
    sget-boolean v3, Lsg/a;->b:Z

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "getVolumes: mInternalSdDir"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lsg/d;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v3}, Landroid/os/storage/VolumeInfo;->getDisk()Landroid/os/storage/DiskInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/os/storage/DiskInfo;->isSd()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    iput-object v4, p0, Lsg/d;->f:Ljava/lang/String;

    .line 112
    .line 113
    sget-boolean v5, Lsg/a;->b:Z

    .line 114
    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v6, "getVolumes: mExternalSdDir="

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lsg/d;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v3}, Landroid/os/storage/DiskInfo;->isUsb()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    iget-object v3, p0, Lsg/d;->g:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    iget-object v3, p0, Lsg/d;->g:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-boolean v3, Lsg/a;->b:Z

    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v5, "getVolumes: otgPathList.add="

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
