.class public Lcom/oplus/vfxsdk/naive/coe/engine/Pass;
.super Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;
.source "Pass.java"


# instance fields
.field public a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/Material;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckHandle()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 32
    .line 33
    iget-wide v2, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    move v7, p5

    .line 43
    invoke-static/range {v2 .. v8}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->nativeInit(JLjava/lang/String;Ljava/lang/String;ZILcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setNativeObjectLocked(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method private static native nativeInit(JLjava/lang/String;Ljava/lang/String;ZILcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;)J
.end method

.method private static native nativeSetRenderState(JLcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;)V
.end method

.method private static native nativeSetRenderTexture(JJJ)V
.end method


# virtual methods
.method public a(Lcom/oplus/vfxsdk/naive/coe/engine/Material;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;->setBlendDstFactorAlpha(I)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->nativeSetRenderState(JLcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;->setBlendSrcFactorAlpha(I)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->nativeSetRenderState(JLcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;->setBlendEnable(Z)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->nativeSetRenderState(JLcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public e(Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v2, v4

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckEngine()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 22
    .line 23
    iget-wide v4, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 26
    .line 27
    iget-wide v6, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->nativeSetRenderTexture(JJJ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 39
    .line 40
    iget-wide v6, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->nativeSetRenderTexture(JJJ)V

    .line 45
    .line 46
    .line 47
    :goto_0
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :cond_2
    :goto_1
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method

.method public setBlendDstFactor(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;->setBlendDstFactor(I)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->nativeSetRenderState(JLcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public setBlendSrcFactor(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;->setBlendSrcFactor(I)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->a:Lcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->nativeSetRenderState(JLcom/oplus/vfxsdk/naive/coe/engine/RenderStateInfo;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final varargs setParameter(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->b:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, p1, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method
