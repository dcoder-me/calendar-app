.class public Lcom/oplus/vfx/watergradient/VFXGLRenderer;
.super Ljava/lang/Object;
.source "VFXGLRenderer.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/oplus/vfx/watergradient/a$n;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public d:I

.field public f:I

.field public g:I

.field public h:Lxp/a;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/32 v0, 0xfe502c

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->b:J

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->c:J

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->d:I

    .line 22
    .line 23
    iput v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->f:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->g:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->h:Lxp/a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->i:Z

    .line 33
    .line 34
    return-void
.end method

.method private static native nativeDestroy()V
.end method

.method private static native nativeDraw(F)V
.end method

.method private static native nativeInit(II)I
.end method

.method private static native nativeSurfaceChange(II)V
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public b(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    div-float/2addr v0, p1

    .line 4
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, p1

    .line 8
    float-to-long v0, v0

    .line 9
    iput-wide v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->b:J

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "setFrameRate:"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "VFXGLRenderer"

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c(Lxp/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->h:Lxp/a;

    .line 2
    .line 3
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->b:J

    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    sub-long/2addr v2, v0

    .line 15
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    :try_start_0
    div-long/2addr v2, v0

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->c:J

    .line 27
    .line 28
    iget-wide p0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->b:J

    .line 29
    .line 30
    long-to-float p0, p0

    .line 31
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 32
    .line 33
    .line 34
    div-float/2addr p0, p1

    .line 35
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->nativeDraw(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onExit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->h:Lxp/a;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->g:I

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->nativeDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->d:I

    .line 2
    .line 3
    iput p3, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->f:I

    .line 4
    .line 5
    invoke-static {p2, p3}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->nativeSurfaceChange(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->d:I

    .line 2
    .line 3
    iget p2, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->f:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->nativeInit(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->g:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->h:Lxp/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lxp/a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->i:Z

    .line 20
    .line 21
    return-void
.end method
