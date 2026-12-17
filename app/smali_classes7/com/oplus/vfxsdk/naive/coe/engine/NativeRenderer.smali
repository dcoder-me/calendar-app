.class public Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;
.super Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;
.source "NativeRenderer.java"


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

.field public d:Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;

.field public e:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

.field public f:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

.field public g:Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->b:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->f:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->g:Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckHandle()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 32
    .line 33
    invoke-static {v2, v3, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeInit(JI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setNativeObjectLocked(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->k(Z)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 54
    .line 55
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->m(Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Transform;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->p(Lcom/oplus/vfxsdk/naive/coe/engine/Transform;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->l(Lcom/oplus/vfxsdk/naive/coe/engine/Material;)V

    .line 81
    .line 82
    .line 83
    iput p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->a:I

    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method private static native nativeAddComponent(JJ)V
.end method

.method private static native nativeAddParticleEffect(JJ)V
.end method

.method private static native nativeEnable(JZ)V
.end method

.method private static native nativeInit(JI)J
.end method

.method private static native nativeRemoveComponent(JJ)V
.end method

.method private static native nativeSetMaterial(JJ)V
.end method

.method private static native nativeSetMesh(JJ)V
.end method

.method private static native nativeSetParticleEmitter(JJ)V
.end method

.method private static native nativeSetPostProcessor(JJ)V
.end method

.method private static native nativeSetSortingOrder(JI)V
.end method

.method private static native nativeSetTransform(JJ)V
.end method


# virtual methods
.method public a(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p0, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 15
    .line 16
    cmp-long v3, p0, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v2, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeAddComponent(JJ)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public b(Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEffect;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 17
    .line 18
    iget-wide v2, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeAddParticleEffect(JJ)V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public c(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->i(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->d(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public d()Lcom/oplus/vfxsdk/naive/coe/engine/Material;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->d:Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;

    .line 2
    .line 3
    return-object p0
.end method

.method public enableBlend(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f()Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->f:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lcom/oplus/vfxsdk/naive/coe/engine/Transform;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->e:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p0, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 15
    .line 16
    cmp-long v3, p0, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v2, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeRemoveComponent(JJ)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public i(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->i(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setBlendDstFactor(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public j(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->i(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setBlendSrcFactor(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public k(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1, v2, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeEnable(JZ)V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->b:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public l(Lcom/oplus/vfxsdk/naive/coe/engine/Material;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 15
    .line 16
    cmp-long v3, v5, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v2, v5, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeSetMaterial(JJ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public m(Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 15
    .line 16
    cmp-long v3, v5, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v2, v5, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeSetMesh(JJ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->d:Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public n(Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 15
    .line 16
    cmp-long v3, v5, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v2, v5, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeSetParticleEmitter(JJ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->g:Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public o(Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 15
    .line 16
    cmp-long v3, v5, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v2, v5, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeSetPostProcessor(JJ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->f:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public p(Lcom/oplus/vfxsdk/naive/coe/engine/Transform;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v5, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 15
    .line 16
    cmp-long v3, v5, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v2, v5, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeSetTransform(JJ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->e:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->d:Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->d:Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->e:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->e:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->f:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->f:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->g:Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->g:Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;

    .line 37
    .line 38
    :cond_3
    invoke-super {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->release()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setBlendDstFactor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->i(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBlendSrcFactor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->c:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->j(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSortingOrder(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1, v2, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->nativeSetSortingOrder(JI)V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->a:I

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method
