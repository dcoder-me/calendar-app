.class public Ldd/d;
.super Ldd/a;
.source "SceneStatusManager.java"


# static fields
.field public static volatile b:Ldd/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldd/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/content/Context;)Ldd/d;
    .locals 2

    .line 1
    sget-object v0, Ldd/d;->b:Ldd/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ldd/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldd/d;->b:Ldd/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ldd/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ldd/d;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldd/d;->b:Ldd/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Ldd/d;->b:Ldd/d;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldd/d;->g(Landroid/database/Cursor;)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Landroid/net/Uri;
    .locals 0

    .line 1
    sget-object p0, Lcd/c;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "scene_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, v0}, Ldd/a;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;

    .line 24
    .line 25
    return-object p0
.end method

.method public g(Landroid/database/Cursor;)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "scene_id"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljd/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;->mSceneId:I

    .line 15
    .line 16
    const-string v0, "scene_name"

    .line 17
    .line 18
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;->mSceneName:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "scene_status"

    .line 25
    .line 26
    invoke-static {p1, v0}, Ljd/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;->mSceneStatus:I

    .line 31
    .line 32
    const-string v0, "scene_end_time"

    .line 33
    .line 34
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;->mSceneEndTime:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "scene_start_time"

    .line 41
    .line 42
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;->mSceneStartTime:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "business_id"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;->mBusinessId:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "extra_data"

    .line 57
    .line 58
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;->mExtraData:Ljava/lang/String;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "scene_name=\""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "\""

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, v0}, Ldd/a;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/coloros/sceneservice/dataprovider/bean/SceneStatusInfo;

    .line 29
    .line 30
    return-object p0
.end method
