.class public Ldd/c;
.super Ldd/a;
.source "SceneDataManager.java"


# static fields
.field public static final e:[I

.field public static volatile f:Ldd/c;


# instance fields
.field public b:Landroid/database/ContentObserver;

.field public c:Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;

.field public d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldd/c;->e:[I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldd/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ldd/c;)Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd/c;->c:Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Ldd/c;[I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldd/c;->l([I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ldd/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ldd/c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m()[I
    .locals 1

    .line 1
    sget-object v0, Ldd/c;->e:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static o(Landroid/content/Context;)Ldd/c;
    .locals 2

    .line 1
    sget-object v0, Ldd/c;->f:Ldd/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ldd/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldd/c;->f:Ldd/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ldd/c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ldd/c;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldd/c;->f:Ldd/c;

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
    sget-object p0, Ldd/c;->f:Ldd/c;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldd/c;->g(Landroid/database/Cursor;)Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;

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
    sget-object p0, Lcd/b;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(ILjava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "SceneDataManager"

    .line 9
    .line 10
    const-string p1, "querySceneData matchKey is empty"

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "match_key = ? and type = ?"

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1, v1}, Ldd/a;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;

    .line 44
    .line 45
    return-object p0
.end method

.method public g(Landroid/database/Cursor;)Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;
    .locals 3

    .line 1
    const-string/jumbo v0, "type"

    .line 3
    invoke-static {p1, v0}, Lyc/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Ldd/c;->n(I)Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 13
    const-string v1, "_id"

    .line 15
    :try_start_0
    invoke-static {p1, v1}, Lyc/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setId(Ljava/lang/String;)V

    .line 26
    invoke-static {p1, v0}, Lyc/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const-string v0, "match_key"

    .line 35
    :try_start_1
    invoke-static {p1, v0}, Lyc/a;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setMatchKey(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    const-string v0, "occur_time"

    .line 44
    :try_start_2
    invoke-static {p1, v0}, Lyc/a;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setOccurTime(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    const-string v0, "expire_time"

    .line 57
    :try_start_3
    invoke-static {p1, v0}, Lyc/a;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setExpireTime(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    const-string v0, "last_online_time"

    .line 70
    :try_start_4
    invoke-static {p1, v0}, Lyc/a;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setLastOnlineTime(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    const-string v0, "deleted"

    .line 83
    :try_start_5
    invoke-static {p1, v0}, Lyc/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 94
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setDeleted(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    const-string v0, "processed"

    .line 99
    :try_start_6
    invoke-static {p1, v0}, Lyc/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_1

    move v1, v2

    .line 106
    :cond_1
    invoke-virtual {p0, v1}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setProcessed(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 109
    const-string v0, "process_step"

    .line 111
    :try_start_7
    invoke-static {p1, v0}, Lyc/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 115
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setProcessStep(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 118
    const-string v0, "source"

    .line 120
    :try_start_8
    invoke-static {p1, v0}, Lyc/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setSource(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    const-string v0, "content"

    .line 129
    :try_start_9
    invoke-static {p1, v0}, Lyc/a;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-static {v0}, Ljd/g;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setContent(Landroid/os/Bundle;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 140
    const-string v0, "data1"

    .line 142
    :try_start_a
    invoke-static {p1, v0}, Lyc/a;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    .line 154
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 158
    :goto_1
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setLastUpdateSource(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 161
    const-string v0, "data2"

    .line 163
    :try_start_b
    invoke-static {p1, v0}, Lyc/a;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {v0}, Ljd/g;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 171
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setData2(Landroid/os/Bundle;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 174
    const-string v0, "data3"

    .line 176
    :try_start_c
    invoke-static {p1, v0}, Lyc/a;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setData3(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 183
    const-string v0, "target_tel"

    .line 185
    :try_start_d
    invoke-static {p1, v0}, Lyc/a;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 189
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setTargetTel(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 192
    const-string v0, "occur_timezone"

    .line 194
    :try_start_e
    invoke-static {p1, v0}, Lyc/a;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setOccurTimezone(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 201
    const-string v0, "expire_timezone"

    .line 203
    :try_start_f
    invoke-static {p1, v0}, Lyc/a;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setExpireTimezone(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 210
    const-string v0, "data_changed_state"

    .line 212
    :try_start_10
    invoke-static {p1, v0}, Lyc/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    .line 216
    invoke-virtual {p0, p1}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;->setDataChangedState(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    const-string v1, "cursorToObject e = "

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 238
    const-string v0, "SceneDataManager"

    .line 240
    invoke-static {v0, p1}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method

.method public j([I)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ldd/c;->l([I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "occur_time ASC "

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v0, v1}, Ldd/a;->d([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const-string p0, "SceneDataManager"

    .line 20
    .line 21
    const-string p1, "querySceneDataWithType type is null"

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final l([I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v0, "type in ("

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    aget v2, p1, v1

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, ","

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 37
    const-string p1, ")"

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n(I)Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneData;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_4

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    if-eq p1, p0, :cond_3

    .line 9
    .line 10
    const/16 p0, 0x8

    .line 11
    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/16 p0, 0x10

    .line 15
    .line 16
    if-eq p1, p0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x40

    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneBankData;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneBankData;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneExpressageData;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneExpressageData;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneMovieData;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneMovieData;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneHotelData;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneHotelData;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneTrainData;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneTrainData;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneFlightData;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/scene/SceneFlightData;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public declared-synchronized p(Landroid/content/Context;Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    iput-object p2, p0, Ldd/c;->c:Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;

    .line 8
    .line 9
    iget-object p2, p0, Ldd/c;->b:Landroid/database/ContentObserver;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-string p1, "SceneDataManager"

    .line 14
    .line 15
    const-string p2, "registerSceneDataObserver mContentObserver has created"

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :try_start_1
    new-instance p2, Ldd/c$a;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p2, p0, v0}, Ldd/c$a;-><init>(Ldd/c;Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Ldd/c;->d:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance p2, Ldd/c$b;

    .line 36
    .line 37
    new-instance v0, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Ldd/c$b;-><init>(Ldd/c;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Ldd/c;->b:Landroid/database/ContentObserver;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcd/b;->a:Landroid/net/Uri;

    .line 56
    .line 57
    iget-object v0, p0, Ldd/c;->b:Landroid/database/ContentObserver;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, p2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "registerSceneDataObserver e = "

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "SceneDataManager"

    .line 83
    .line 84
    invoke-static {p2, p1}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_0
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_2
    :goto_1
    :try_start_3
    const-string p1, "SceneDataManager"

    .line 90
    .line 91
    const-string p2, "registerSceneDataObserver context or sceneDataListener is null"

    .line 92
    .line 93
    invoke-static {p1, p2}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    throw p1
.end method

.method public declared-synchronized q(Landroid/content/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    if-nez p1, :cond_0

    .line 4
    :try_start_0
    const-string p1, "SceneDataManager"

    .line 6
    const-string v0, "context is null"

    .line 8
    invoke-static {p1, v0}, Ljd/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 16
    :try_start_1
    iget-object v1, p0, Ldd/c;->b:Landroid/database/ContentObserver;

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 24
    iget-object v1, p0, Ldd/c;->b:Landroid/database/ContentObserver;

    .line 26
    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 29
    iput-object v0, p0, Ldd/c;->b:Landroid/database/ContentObserver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 33
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string/jumbo v2, "unregisterSceneDataObserver e = "

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    const-string v1, "SceneDataManager"

    .line 52
    invoke-static {v1, p1}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_1
    :goto_0
    iput-object v0, p0, Ldd/c;->c:Lcom/coloros/sceneservice/dataprovider/listener/SceneDataListener;

    .line 57
    iput-object v0, p0, Ldd/c;->d:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    monitor-exit p0

    return-void

    .line 61
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw p1
.end method
