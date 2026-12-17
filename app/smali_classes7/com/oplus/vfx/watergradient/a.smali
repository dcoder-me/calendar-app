.class public Lcom/oplus/vfx/watergradient/a;
.super Landroid/view/TextureView;
.source "VFXGLTextureView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfx/watergradient/a$k;,
        Lcom/oplus/vfx/watergradient/a$m;,
        Lcom/oplus/vfx/watergradient/a$j;,
        Lcom/oplus/vfx/watergradient/a$i;,
        Lcom/oplus/vfx/watergradient/a$o;,
        Lcom/oplus/vfx/watergradient/a$c;,
        Lcom/oplus/vfx/watergradient/a$b;,
        Lcom/oplus/vfx/watergradient/a$f;,
        Lcom/oplus/vfx/watergradient/a$e;,
        Lcom/oplus/vfx/watergradient/a$h;,
        Lcom/oplus/vfx/watergradient/a$d;,
        Lcom/oplus/vfx/watergradient/a$g;,
        Lcom/oplus/vfx/watergradient/a$n;,
        Lcom/oplus/vfx/watergradient/a$l;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "a"

.field public static final n:Lcom/oplus/vfx/watergradient/a$k;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/vfx/watergradient/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/oplus/vfx/watergradient/a$j;

.field public c:Lcom/oplus/vfx/watergradient/a$n;

.field public d:Z

.field public f:Lcom/oplus/vfx/watergradient/a$f;

.field public g:Lcom/oplus/vfx/watergradient/a$g;

.field public h:Lcom/oplus/vfx/watergradient/a$h;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/TextureView$SurfaceTextureListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/vfx/watergradient/a$k;-><init>(Lcom/oplus/vfx/watergradient/a$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/vfx/watergradient/a;->n:Lcom/oplus/vfx/watergradient/a$k;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/a;->l:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->l()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/oplus/vfx/watergradient/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/vfx/watergradient/a;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->c:Lcom/oplus/vfx/watergradient/a$n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/vfx/watergradient/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfx/watergradient/a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/vfx/watergradient/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic e(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->f:Lcom/oplus/vfx/watergradient/a$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->g:Lcom/oplus/vfx/watergradient/a$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->h:Lcom/oplus/vfx/watergradient/a$h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/oplus/vfx/watergradient/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfx/watergradient/a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j()Lcom/oplus/vfx/watergradient/a$k;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/vfx/watergradient/a;->n:Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$j;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getDebugFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfx/watergradient/a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/vfx/watergradient/a;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRenderMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "setRenderer has already been called for this instance."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/vfx/watergradient/a$j;->h(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->c:Lcom/oplus/vfx/watergradient/a$n;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$j;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    new-instance v2, Lcom/oplus/vfx/watergradient/a$j;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/oplus/vfx/watergradient/a;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/oplus/vfx/watergradient/a$j;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/oplus/vfx/watergradient/a$j;->m(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/oplus/vfx/watergradient/a;->d:Z

    .line 44
    .line 45
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$j;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/vfx/watergradient/a;->d:Z

    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/oplus/vfx/watergradient/a;->r(Landroid/graphics/SurfaceTexture;III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/vfx/watergradient/a;->s(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/oplus/vfx/watergradient/a;->r(Landroid/graphics/SurfaceTexture;III)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->l:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/vfx/watergradient/a;->t(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/oplus/vfx/watergradient/a;->r(Landroid/graphics/SurfaceTexture;III)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->p()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(IIIIII)V
    .locals 8

    .line 1
    new-instance v0, Lcom/oplus/vfx/watergradient/a$c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/oplus/vfx/watergradient/a$c;-><init>(Lcom/oplus/vfx/watergradient/a;IIIIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/oplus/vfx/watergradient/a;->setEGLConfigChooser(Lcom/oplus/vfx/watergradient/a$f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(Landroid/graphics/SurfaceTexture;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lcom/oplus/vfx/watergradient/a$j;->g(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/vfx/watergradient/a;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setEGLConfigChooser(Lcom/oplus/vfx/watergradient/a$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->k()V

    .line 2
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/a;->f:Lcom/oplus/vfx/watergradient/a$f;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/oplus/vfx/watergradient/a$o;

    invoke-direct {v0, p0, p1}, Lcom/oplus/vfx/watergradient/a$o;-><init>(Lcom/oplus/vfx/watergradient/a;Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/vfx/watergradient/a;->setEGLConfigChooser(Lcom/oplus/vfx/watergradient/a$f;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->k()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/oplus/vfx/watergradient/a;->j:I

    .line 5
    .line 6
    return-void
.end method

.method public setEGLContextFactory(Lcom/oplus/vfx/watergradient/a$g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->k()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/a;->g:Lcom/oplus/vfx/watergradient/a$g;

    .line 5
    .line 6
    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/oplus/vfx/watergradient/a$h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->k()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/a;->h:Lcom/oplus/vfx/watergradient/a$h;

    .line 5
    .line 6
    return-void
.end method

.method public setGLWrapper(Lcom/oplus/vfx/watergradient/a$l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/vfx/watergradient/a;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/vfx/watergradient/a$j;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderer(Lcom/oplus/vfx/watergradient/a$n;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->f:Lcom/oplus/vfx/watergradient/a$f;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/vfx/watergradient/a$o;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/oplus/vfx/watergradient/a$o;-><init>(Lcom/oplus/vfx/watergradient/a;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/a;->f:Lcom/oplus/vfx/watergradient/a$f;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->g:Lcom/oplus/vfx/watergradient/a$g;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/oplus/vfx/watergradient/a$d;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lcom/oplus/vfx/watergradient/a$d;-><init>(Lcom/oplus/vfx/watergradient/a;Lcom/oplus/vfx/watergradient/a$a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/a;->g:Lcom/oplus/vfx/watergradient/a$g;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->h:Lcom/oplus/vfx/watergradient/a$h;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/oplus/vfx/watergradient/a$e;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/oplus/vfx/watergradient/a$e;-><init>(Lcom/oplus/vfx/watergradient/a$a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/a;->h:Lcom/oplus/vfx/watergradient/a$h;

    .line 38
    .line 39
    :cond_2
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/a;->c:Lcom/oplus/vfx/watergradient/a$n;

    .line 40
    .line 41
    new-instance p1, Lcom/oplus/vfx/watergradient/a$j;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/oplus/vfx/watergradient/a$j;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public t(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a;->b:Lcom/oplus/vfx/watergradient/a$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
