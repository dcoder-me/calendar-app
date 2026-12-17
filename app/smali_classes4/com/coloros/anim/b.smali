.class public Lcom/coloros/anim/b;
.super Landroid/graphics/drawable/Drawable;
.source "EffectiveAnimationDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/anim/b$o;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Lc8/c;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/anim/b$o;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/coloros/anim/a;

.field public g:F

.field public h:Lv7/b;

.field public i:Ljava/lang/String;

.field public j:Lv7/a;

.field public k:Z

.field public l:Lcom/coloros/anim/model/layer/b;

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/anim/b;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Lc8/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lc8/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coloros/anim/b;->c:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v1, p0, Lcom/coloros/anim/b;->g:F

    .line 35
    .line 36
    const/16 v1, 0xff

    .line 37
    .line 38
    iput v1, p0, Lcom/coloros/anim/b;->m:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, p0, Lcom/coloros/anim/b;->o:Z

    .line 42
    .line 43
    new-instance v1, Lcom/coloros/anim/b$f;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/coloros/anim/b$f;-><init>(Lcom/coloros/anim/b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lc8/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/coloros/anim/b;)Lcom/coloros/anim/model/layer/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/coloros/anim/b;)Lc8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/anim/b;->l()Lv7/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lv7/a;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/c;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc8/c;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$g;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/coloros/anim/b$g;-><init>(Lcom/coloros/anim/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lc8/c;->r()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public E(Lw7/e;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/e;",
            ")",
            "Ljava/util/List<",
            "Lw7/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "EffectiveAnimation"

    .line 6
    .line 7
    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 21
    .line 22
    new-instance v1, Lw7/e;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v3, v2, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v3}, Lw7/e;-><init>([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/coloros/anim/model/layer/a;->f(Lw7/e;ILjava/util/List;Lw7/e;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$h;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/coloros/anim/b$h;-><init>(Lcom/coloros/anim/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lc8/c;->v()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public G(Lcom/coloros/anim/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-boolean v0, Lc8/b;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "EffectiveAnimationDrawable::setComposition:composition = "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/anim/a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lc8/b;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string v0, "EffectiveAnimationDrawable::setComposition"

    .line 36
    .line 37
    invoke-static {v0}, Lc8/b;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/coloros/anim/b;->o:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coloros/anim/b;->f()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coloros/anim/b;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lc8/c;->x(Lcom/coloros/anim/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc8/c;->getAnimatedFraction()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/coloros/anim/b;->U(F)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/coloros/anim/b;->g:F

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/coloros/anim/b;->X(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coloros/anim/b;->a0()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/coloros/anim/b$o;

    .line 94
    .line 95
    invoke-interface {v1, p1}, Lcom/coloros/anim/b$o;->a(Lcom/coloros/anim/a;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    iget-boolean p0, p0, Lcom/coloros/anim/b;->n:Z

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lcom/coloros/anim/a;->u(Z)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x1

    .line 113
    return p0
.end method

.method public H(Lcom/coloros/anim/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->j:Lv7/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv7/a;->c(Lcom/coloros/anim/i;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public I(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$c;-><init>(Lcom/coloros/anim/b;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc8/c;->y(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public J(Lcom/coloros/anim/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->h:Lv7/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv7/b;->d(Lcom/coloros/anim/j;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/anim/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public L(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$l;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$l;-><init>(Lcom/coloros/anim/b;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    const v0, 0x3f7d70a4    # 0.99f

    .line 20
    .line 21
    .line 22
    add-float/2addr p1, v0

    .line 23
    invoke-virtual {p0, p1}, Lc8/c;->z(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$m;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$m;-><init>(Lcom/coloros/anim/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coloros/anim/a;->k(Ljava/lang/String;)Lw7/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, v0, Lw7/g;->b:F

    .line 23
    .line 24
    iget v0, v0, Lw7/g;->c:F

    .line 25
    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->L(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "Cannot find marker with name "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "."

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public N(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$n;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$n;-><init>(Lcom/coloros/anim/b;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/anim/a;->o()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coloros/anim/a;->f()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1, p1}, Lc8/f;->j(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->L(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public O(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/coloros/anim/b$b;-><init>(Lcom/coloros/anim/b;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    int-to-float p2, p2

    .line 20
    const v0, 0x3f7d70a4    # 0.99f

    .line 21
    .line 22
    .line 23
    add-float/2addr p2, v0

    .line 24
    invoke-virtual {p0, p1, p2}, Lc8/c;->A(FF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$a;-><init>(Lcom/coloros/anim/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coloros/anim/a;->k(Ljava/lang/String;)Lw7/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, v0, Lw7/g;->b:F

    .line 23
    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, v0, Lw7/g;->c:F

    .line 26
    .line 27
    float-to-int v0, v0

    .line 28
    add-int/2addr v0, p1

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/coloros/anim/b;->O(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Cannot find marker with name "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "."

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public Q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$i;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$i;-><init>(Lcom/coloros/anim/b;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc8/c;->B(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$j;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$j;-><init>(Lcom/coloros/anim/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coloros/anim/a;->k(Ljava/lang/String;)Lw7/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, v0, Lw7/g;->b:F

    .line 23
    .line 24
    float-to-int p1, p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->Q(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "Cannot find marker with name "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "."

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public S(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$k;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$k;-><init>(Lcom/coloros/anim/b;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/anim/a;->o()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coloros/anim/a;->f()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1, p1}, Lc8/f;->j(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->Q(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/anim/b;->n:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/anim/a;->u(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public U(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/coloros/anim/b$d;-><init>(Lcom/coloros/anim/b;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/anim/a;->o()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coloros/anim/a;->f()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1, p1}, Lc8/f;->j(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->I(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public V(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc8/c;->setRepeatMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/anim/b;->g:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->a0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Y(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc8/c;->C(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z(Lcom/coloros/anim/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/anim/b;->x()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    mul-float/2addr v1, v0

    .line 22
    float-to-int v1, v1

    .line 23
    iget-object v2, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v2, v0

    .line 35
    float-to-int v0, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/a;->c()Landroidx/collection/u;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/collection/u;->j()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public c(Lw7/e;Ljava/lang/Object;Ld8/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw7/e;",
            "TT;",
            "Ld8/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/coloros/anim/b$e;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/coloros/anim/b$e;-><init>(Lcom/coloros/anim/b;Lw7/e;Ljava/lang/Object;Ld8/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lw7/e;->d()Lw7/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lw7/e;->d()Lw7/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p2, p3}, Lw7/f;->g(Ljava/lang/Object;Ld8/b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->E(Lw7/e;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v0, v2, :cond_3

    .line 41
    .line 42
    sget-boolean v2, Lc8/b;->c:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "EffectiveAnimationDrawable::KeyPath = "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lc8/b;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lw7/e;

    .line 75
    .line 76
    invoke-virtual {v2}, Lw7/e;->d()Lw7/f;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2, p2, p3}, Lw7/f;->g(Ljava/lang/Object;Ld8/b;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    xor-int/2addr v1, p1

    .line 91
    :goto_1
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/coloros/anim/b;->invalidateSelf()V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/coloros/anim/d;->y:Ljava/lang/Float;

    .line 97
    .line 98
    if-ne p2, p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/coloros/anim/b;->u()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->U(F)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coloros/anim/model/layer/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 4
    .line 5
    invoke-static {v1}, Lb8/t;->b(Lcom/coloros/anim/a;)Lcom/coloros/anim/model/layer/Layer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/coloros/anim/a;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/coloros/anim/model/layer/b;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;Ljava/util/List;Lcom/coloros/anim/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 21
    .line 22
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/anim/b;->o:Z

    .line 3
    .line 4
    const-string v0, "Drawable#draw#start"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Drawable#draw"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lcom/coloros/anim/b;->g:F

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->r(Landroid/graphics/Canvas;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    cmpl-float v3, v1, v2

    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-lez v3, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lcom/coloros/anim/b;->g:F

    .line 33
    .line 34
    div-float/2addr v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    move v1, v4

    .line 38
    :goto_0
    cmpl-float v3, v1, v4

    .line 39
    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    const/high16 v5, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v4, v5

    .line 60
    iget-object v6, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    div-float/2addr v6, v5

    .line 72
    mul-float v5, v4, v2

    .line 73
    .line 74
    mul-float v7, v6, v2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/coloros/anim/b;->x()F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    mul-float/2addr v8, v4

    .line 81
    sub-float/2addr v8, v5

    .line 82
    invoke-virtual {p0}, Lcom/coloros/anim/b;->x()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    mul-float/2addr v4, v6

    .line 87
    sub-float/2addr v4, v7

    .line 88
    invoke-virtual {p1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v1, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v3, -0x1

    .line 96
    :goto_1
    iget-object v1, p0, Lcom/coloros/anim/b;->a:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/coloros/anim/b;->a:Landroid/graphics/Matrix;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/coloros/anim/b;->a:Landroid/graphics/Matrix;

    .line 109
    .line 110
    iget p0, p0, Lcom/coloros/anim/b;->m:I

    .line 111
    .line 112
    invoke-virtual {v1, p1, v2, p0}, Lcom/coloros/anim/model/layer/a;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v1, "Drawable#draw#end time = "

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-lez v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_2
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc8/c;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/c;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc8/c;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/coloros/anim/b;->l:Lcom/coloros/anim/model/layer/b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/coloros/anim/b;->h:Lv7/b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc8/c;->h()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/anim/b;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/anim/b;->k:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coloros/anim/b;->k:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/anim/b;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/anim/b;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Lcom/coloros/anim/b;->x()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    mul-float/2addr v0, p0

    .line 21
    float-to-int p0, v0

    .line 22
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Lcom/coloros/anim/b;->x()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    mul-float/2addr v0, p0

    .line 21
    float-to-int p0, v0

    .line 22
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/anim/b;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc8/c;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/anim/b;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coloros/anim/b;->o:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/anim/b;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j()Lcom/coloros/anim/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v1, p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method

.method public final l()Lv7/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/b;->j:Lv7/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lv7/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v2, v1}, Lv7/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/coloros/anim/i;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/coloros/anim/b;->j:Lv7/a;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lcom/coloros/anim/b;->j:Lv7/a;

    .line 25
    .line 26
    return-object p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/c;->k()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public n(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/anim/b;->o()Lv7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lv7/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final o()Lv7/b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/b;->h:Lv7/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/anim/b;->k()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lv7/b;->b(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lcom/coloros/anim/b;->h:Lv7/b;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/coloros/anim/b;->h:Lv7/b;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lv7/b;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/coloros/anim/b;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/coloros/anim/a;->i()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v0, v2, v3, v1, v4}, Lv7/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/coloros/anim/j;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/coloros/anim/b;->h:Lv7/b;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lcom/coloros/anim/b;->h:Lv7/b;

    .line 49
    .line 50
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(Landroid/graphics/Canvas;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    iget-object p0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr p1, p0

    .line 35
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public s()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/anim/b;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    const-string p0, "EffectiveAnimation"

    .line 2
    .line 3
    const-string p1, "Use addColorFilter instead."

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/anim/b;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/anim/b;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t()Lcom/coloros/anim/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->f:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/anim/a;->m()Lcom/coloros/anim/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public u()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/c;->j()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public x()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/anim/b;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public y()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/b;->b:Lc8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/c;->o()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public z()Lcom/coloros/anim/p;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
