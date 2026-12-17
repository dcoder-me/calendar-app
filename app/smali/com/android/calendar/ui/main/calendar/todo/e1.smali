.class public Lcom/android/calendar/ui/main/calendar/todo/e1;
.super Landroidx/recyclerview/widget/h0;
.source "TodoItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/todo/e1$h;,
        Lcom/android/calendar/ui/main/calendar/todo/e1$g;
    }
.end annotation


# static fields
.field public static final u:[F

.field public static volatile v:Landroid/animation/TimeInterpolator;


# instance fields
.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/ui/main/calendar/todo/e1$h;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/ui/main/calendar/todo/e1$g;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/ui/main/calendar/todo/e1$h;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/ui/main/calendar/todo/e1$g;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->u:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x43db5333    # 438.65f
        0x43db5333    # 438.65f
        0x4376bd71    # 246.74f
        0x431de8f6    # 157.91f
        0x42db51ec    # 109.66f
        0x42a123d7    # 80.57f
        0x4276c28f    # 61.69f
        0x4242f5c3    # 48.74f
        0x421deb85    # 39.48f
        0x4208eb85    # 34.23f
        0x41f00000    # 30.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/h0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->o:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->p:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->s:Z

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->t:I

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic W(Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic X(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/todo/e1;->v0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic Z(Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a0(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/android/calendar/ui/main/calendar/todo/d1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/d1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b0(Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/todo/e1;->y0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/todo/e1;->x0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/todo/e1;->w0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p1, "TodoItemAnimator"

    .line 2
    .line 3
    const-string p2, "singleRemoveAnimation end"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private j0(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->l0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->C0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->M(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private q0(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/e1$g;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p2}, Lcom/android/calendar/ui/main/calendar/todo/e1;->s0(Lcom/android/calendar/ui/main/calendar/todo/e1$g;Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private z0(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->v:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lil/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/e1;->v:Landroid/animation/TimeInterpolator;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/android/calendar/ui/main/calendar/todo/e1;->v:Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/e1;->v:Landroid/animation/TimeInterpolator;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->j(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public A0(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->s:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->t:I

    .line 4
    .line 5
    return-void
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " animateAdd holder "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TodoItemAnimator"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->z0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->u0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 39
    .line 40
    const/high16 v1, 0x42b40000    # 90.0f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v0, v1}, Lg3/a;->b(Landroid/view/View;F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x3f6e147b    # 0.93f

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lg3/a;->b(Landroid/view/View;F)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public B0(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "singleAddAnimation holder "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "TodoItemAnimator"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v4, 0x3eb33333    # 0.35f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v6, 0x43a1228f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v7, 0x3f6b851f    # 0.92f

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v7}, Lg3/a;->b(Landroid/view/View;F)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 76
    .line 77
    sget-object v9, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 78
    .line 79
    invoke-direct {v8, v0, v9}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 87
    .line 88
    invoke-virtual {v8, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v9, Lcom/android/calendar/ui/main/calendar/todo/y0;

    .line 93
    .line 94
    invoke-direct {v9, p0, v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/y0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 102
    .line 103
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 104
    .line 105
    sget-object v8, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 106
    .line 107
    invoke-direct {p1, v0, v8}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/z0;

    .line 121
    .line 122
    invoke-direct {v2, v0}, Lcom/android/calendar/ui/main/calendar/todo/z0;-><init>(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 135
    .line 136
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 160
    .line 161
    sget-object v5, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 162
    .line 163
    invoke-direct {v4, v0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/a1;

    .line 183
    .line 184
    invoke-direct {v3, v0}, Lcom/android/calendar/ui/main/calendar/todo/a1;-><init>(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public C(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$c0;IIII)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "animateChange  oldHolder  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "  newHolder "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "TodoItemAnimator"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move v4, p3

    .line 36
    move v5, p4

    .line 37
    move v6, p5

    .line 38
    move v7, p6

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcom/android/calendar/ui/main/calendar/todo/e1;->D(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    move-object v2, p0

    .line 45
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-direct {v2, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->z0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 64
    .line 65
    .line 66
    sub-int v3, p5, p3

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v3, p0

    .line 70
    float-to-int v3, v3

    .line 71
    sub-int v4, p6, p4

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    sub-float/2addr v4, v0

    .line 75
    float-to-int v4, v4

    .line 76
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v5, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-direct {v2, p2}, Lcom/android/calendar/ui/main/calendar/todo/e1;->z0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 97
    .line 98
    neg-int v0, v3

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 104
    .line 105
    neg-int v0, v4

    .line 106
    int-to-float v0, v0

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, v2, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance p0, Lcom/android/calendar/ui/main/calendar/todo/e1$g;

    .line 119
    .line 120
    invoke-direct/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/todo/e1$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$c0;IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x1

    .line 127
    return p0
.end method

.method public C0(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, " singleRemoveAnimation holder "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "   "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "  "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "TodoItemAnimator"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v4, 0x3eb33333    # 0.35f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v5, 0x3f6b851f    # 0.92f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v6, 0x43a1228f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v5}, Lg3/a;->b(Landroid/view/View;F)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 100
    .line 101
    sget-object v8, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 102
    .line 103
    invoke-direct {v7, v0, v8}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 111
    .line 112
    invoke-virtual {v7, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Lcom/android/calendar/ui/main/calendar/todo/v0;

    .line 117
    .line 118
    invoke-direct {v8, p0, v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/v0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 126
    .line 127
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 128
    .line 129
    sget-object v7, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 130
    .line 131
    invoke-direct {p1, v0, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/w0;

    .line 145
    .line 146
    invoke-direct {v2, v0}, Lcom/android/calendar/ui/main/calendar/todo/w0;-><init>(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 159
    .line 160
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 184
    .line 185
    sget-object v6, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 186
    .line 187
    invoke-direct {v4, v0, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/x0;

    .line 207
    .line 208
    invoke-direct {v3, v0}, Lcom/android/calendar/ui/main/calendar/todo/x0;-><init>(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "animateMove  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TodoItemAnimator"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    add-int/2addr p2, v1

    .line 31
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    add-int/2addr p3, v1

    .line 39
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->z0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 40
    .line 41
    .line 42
    sub-int v1, p4, p2

    .line 43
    .line 44
    sub-int v2, p5, p3

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->J(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    neg-int v1, v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    neg-int v1, v2

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance p0, Lcom/android/calendar/ui/main/calendar/todo/e1$h;

    .line 72
    .line 73
    invoke-direct/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/todo/e1$h;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public E(Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->z0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, " animateRemove holder "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "TodoItemAnimator"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l;->g(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public g0(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->k0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->B0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->G(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h0(Lcom/android/calendar/ui/main/calendar/todo/e1$g;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 9
    .line 10
    :goto_0
    iget-object v2, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 15
    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->m()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v5, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget v4, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->e:I

    .line 39
    .line 40
    iget v5, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->c:I

    .line 41
    .line 42
    sub-int/2addr v4, v5

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    iget v4, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->f:I

    .line 48
    .line 49
    iget v5, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->d:I

    .line 50
    .line 51
    sub-int/2addr v4, v5

    .line 52
    int-to-float v4, v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/e1$e;

    .line 61
    .line 62
    invoke-direct {v5, p0, p1, v3, v0}, Lcom/android/calendar/ui/main/calendar/todo/e1$e;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Lcom/android/calendar/ui/main/calendar/todo/e1$g;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->p:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v4, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->m()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/e1$f;

    .line 108
    .line 109
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/e1$f;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Lcom/android/calendar/ui/main/calendar/todo/e1$g;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public i0(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)V
    .locals 7

    .line 1
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sub-int v3, p4, p2

    .line 4
    .line 5
    sub-int v5, p5, p3

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz v5, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->o:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->n()J

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    invoke-virtual {v6, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/e1$d;

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/todo/e1$d;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroidx/recyclerview/widget/RecyclerView$c0;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->n0(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->n0(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/e1$h;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/android/calendar/ui/main/calendar/todo/e1$h;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 40
    .line 41
    if-ne v3, p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->J(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p0, v1, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->q0(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lg3/a;->b(Landroid/view/View;F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->L(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Lg3/a;->b(Landroid/view/View;F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->F(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    :goto_1
    if-ltz v1, :cond_5

    .line 116
    .line 117
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p0, v4, p1}, Lcom/android/calendar/ui/main/calendar/todo/e1;->q0(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/lit8 v1, v1, -0x1

    .line 149
    .line 150
    :goto_2
    if-ltz v1, :cond_8

    .line 151
    .line 152
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    add-int/lit8 v5, v5, -0x1

    .line 165
    .line 166
    :goto_3
    if-ltz v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lcom/android/calendar/ui/main/calendar/todo/e1$h;

    .line 173
    .line 174
    iget-object v6, v6, Lcom/android/calendar/ui/main/calendar/todo/e1$h;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 175
    .line 176
    if-ne v6, p1, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->J(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    add-int/lit8 v1, v1, -0x1

    .line 215
    .line 216
    :goto_5
    if-ltz v1, :cond_a

    .line 217
    .line 218
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_9

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v3}, Lg3/a;->b(Landroid/view/View;F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->F(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->p:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->o:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->p0()V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    const-string v0, "TodoItemAnimator"

    .line 2
    .line 3
    const-string v1, "endAnimations "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/e1$h;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/android/calendar/ui/main/calendar/todo/e1$h;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 28
    .line 29
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lcom/android/calendar/ui/main/calendar/todo/e1$h;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h0;->J(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    :goto_1
    if-ltz v0, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/h0;->L(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-ltz v0, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 98
    .line 99
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 110
    .line 111
    invoke-static {v4, v2}, Lg3/a;->b(Landroid/view/View;F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/h0;->F(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/lit8 v0, v0, -0x1

    .line 132
    .line 133
    :goto_3
    if-ltz v0, :cond_3

    .line 134
    .line 135
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/e1$g;

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lcom/android/calendar/ui/main/calendar/todo/e1;->r0(Lcom/android/calendar/ui/main/calendar/todo/e1$g;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, -0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->p()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/lit8 v0, v0, -0x1

    .line 168
    .line 169
    :goto_4
    if-ltz v0, :cond_7

    .line 170
    .line 171
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-int/lit8 v4, v4, -0x1

    .line 184
    .line 185
    :goto_5
    if-ltz v4, :cond_6

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/android/calendar/ui/main/calendar/todo/e1$h;

    .line 192
    .line 193
    iget-object v6, v5, Lcom/android/calendar/ui/main/calendar/todo/e1$h;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 194
    .line 195
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v5, Lcom/android/calendar/ui/main/calendar/todo/e1$h;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 204
    .line 205
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/h0;->J(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_5

    .line 216
    .line 217
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/lit8 v0, v0, -0x1

    .line 235
    .line 236
    :goto_6
    if-ltz v0, :cond_a

    .line 237
    .line 238
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    add-int/lit8 v4, v4, -0x1

    .line 251
    .line 252
    :goto_7
    if-ltz v4, :cond_9

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 259
    .line 260
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 261
    .line 262
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 263
    .line 264
    .line 265
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 271
    .line 272
    invoke-static {v6, v2}, Lg3/a;->b(Landroid/view/View;F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/h0;->F(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_8

    .line 286
    .line 287
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/lit8 v0, v0, -0x1

    .line 305
    .line 306
    :goto_8
    if-ltz v0, :cond_d

    .line 307
    .line 308
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    add-int/lit8 v2, v2, -0x1

    .line 321
    .line 322
    :goto_9
    if-ltz v2, :cond_c

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/e1$g;

    .line 329
    .line 330
    invoke-virtual {p0, v3}, Lcom/android/calendar/ui/main/calendar/todo/e1;->r0(Lcom/android/calendar/ui/main/calendar/todo/e1$g;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_d
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->o0(Ljava/util/HashMap;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->o0(Ljava/util/HashMap;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->o:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->m0(Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->p:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->m0(Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->i()V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public k0(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "animateAddImpl holder "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "TodoItemAnimator"

    .line 35
    .line 36
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v3, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    int-to-float v4, v1

    .line 43
    mul-float/2addr v4, v3

    .line 44
    const v3, 0x3e4ccccd    # 0.2f

    .line 45
    .line 46
    .line 47
    add-float/2addr v4, v3

    .line 48
    sget-object v5, Lcom/android/calendar/ui/main/calendar/todo/e1;->u:[F

    .line 49
    .line 50
    array-length v6, v5

    .line 51
    if-lt v1, v6, :cond_0

    .line 52
    .line 53
    array-length v1, v5

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    aget v1, v5, v1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-ltz v1, :cond_1

    .line 60
    .line 61
    aget v1, v5, v1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    aget v1, v5, v1

    .line 66
    .line 67
    move v4, v3

    .line 68
    :goto_0
    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v5, 0x3f4ccccd    # 0.8f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 98
    .line 99
    const/high16 v5, 0x42b40000    # 90.0f

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 105
    .line 106
    sget-object v6, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->TRANSLATION_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 107
    .line 108
    invoke-direct {v3, v0, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/b1;

    .line 122
    .line 123
    invoke-direct {v3, p0, v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/b1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 131
    .line 132
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const v1, 0x3ecccccd    # 0.4f

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/high16 v1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const v1, 0x4376bd71    # 246.74f

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 171
    .line 172
    sget-object v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 173
    .line 174
    invoke-direct {v1, v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 188
    .line 189
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/c1;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/c1;-><init>(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public l0(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, " batchRemoveAnimation holder "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "   "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "  "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "TodoItemAnimator"

    .line 55
    .line 56
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v4, 0x3e4ccccd    # 0.2f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v5, 0x4476bd71

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 94
    .line 95
    sget-object v6, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 96
    .line 97
    invoke-direct {v5, v0, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/u0;

    .line 117
    .line 118
    invoke-direct {v3, p0, v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/u0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public m0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public n0(Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Ljava/util/HashMap<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/d1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/todo/d1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public o0(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/t0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/todo/t0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->p:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public p0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r0(Lcom/android/calendar/ui/main/calendar/todo/e1$g;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->s0(Lcom/android/calendar/ui/main/calendar/todo/e1$g;Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->s0(Lcom/android/calendar/ui/main/calendar/todo/e1$g;Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final s0(Lcom/android/calendar/ui/main/calendar/todo/e1$g;Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    iput-object v2, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 12
    .line 13
    if-ne v0, p2, :cond_1

    .line 14
    .line 15
    iput-object v2, p1, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/h0;->H(Landroidx/recyclerview/widget/RecyclerView$c0;Z)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    return v3
.end method

.method public t0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u0()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->t:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public v()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, " runPendingAnimations "

    .line 4
    .line 5
    const-string v2, "TodoItemAnimator"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    iget-object v4, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    xor-int/lit8 v5, v4, 0x1

    .line 25
    .line 26
    iget-object v6, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    xor-int/lit8 v7, v6, 0x1

    .line 33
    .line 34
    iget-object v8, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    xor-int/lit8 v9, v8, 0x1

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_0
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 69
    .line 70
    invoke-direct {v0, v11}, Lcom/android/calendar/ui/main/calendar/todo/e1;->j0(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    new-instance v11, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->m:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->j:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    new-instance v12, Lcom/android/calendar/ui/main/calendar/todo/e1$a;

    .line 103
    .line 104
    invoke-direct {v12, v0, v11}, Lcom/android/calendar/ui/main/calendar/todo/e1$a;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->u0()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_2

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lcom/android/calendar/ui/main/calendar/todo/e1$h;

    .line 120
    .line 121
    iget-object v11, v11, Lcom/android/calendar/ui/main/calendar/todo/e1$h;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 122
    .line 123
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->o()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-static {v11, v12, v13, v14}, Landroidx/core/view/c1;->f0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    if-nez v6, :cond_5

    .line 137
    .line 138
    new-instance v11, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->n:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->k:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lcom/android/calendar/ui/main/calendar/todo/e1$b;

    .line 159
    .line 160
    invoke-direct {v12, v0, v11}, Lcom/android/calendar/ui/main/calendar/todo/e1$b;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lcom/android/calendar/ui/main/calendar/todo/e1$g;

    .line 170
    .line 171
    iget-object v11, v11, Lcom/android/calendar/ui/main/calendar/todo/e1$g;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 172
    .line 173
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->o()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    invoke-static {v11, v12, v13, v14}, Landroidx/core/view/c1;->f0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_2
    if-nez v8, :cond_f

    .line 187
    .line 188
    new-instance v8, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->l:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/todo/e1;->i:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lcom/android/calendar/ui/main/calendar/todo/e1$c;

    .line 209
    .line 210
    invoke-direct {v11, v0, v8}, Lcom/android/calendar/ui/main/calendar/todo/e1$c;-><init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Ljava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->u0()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_b

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    if-nez v6, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_7
    :goto_3
    if-nez v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->o()J

    .line 233
    .line 234
    .line 235
    move-result-wide v15

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    const-wide/16 v15, 0x0

    .line 238
    .line 239
    :goto_4
    if-nez v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->n()J

    .line 242
    .line 243
    .line 244
    move-result-wide v17

    .line 245
    move-wide/from16 v13, v17

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    const-wide/16 v13, 0x0

    .line 249
    .line 250
    :goto_5
    if-nez v6, :cond_a

    .line 251
    .line 252
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->m()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    const-wide/16 v0, 0x0

    .line 258
    .line 259
    :goto_6
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    add-long/2addr v0, v15

    .line 264
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 269
    .line 270
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 271
    .line 272
    invoke-static {v4, v11, v0, v1}, Landroidx/core/view/c1;->f0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_b
    if-nez v1, :cond_e

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->o()J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    if-nez v4, :cond_c

    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->n()J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    goto :goto_7

    .line 289
    :cond_c
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    :goto_7
    if-nez v6, :cond_d

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->m()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    goto :goto_8

    .line 298
    :cond_d
    const-wide/16 v0, 0x0

    .line 299
    .line 300
    :goto_8
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    add-long/2addr v12, v0

    .line 305
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 310
    .line 311
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 312
    .line 313
    invoke-static {v0, v11, v12, v13}, Landroidx/core/view/c1;->f0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_e
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 318
    .line 319
    .line 320
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v1, "runPendingAnimations removalsPending: "

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, "  movesPending: "

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, "  changesPending: "

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, "  additionsPending: "

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    :goto_a
    return-void
.end method

.method public final synthetic v0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h0;->F(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p3, "mAddAnimations  remove  "

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "TodoItemAnimator"

    .line 31
    .line 32
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->p0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic w0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/high16 p3, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h0;->L(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->p0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic x0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/high16 p3, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h0;->F(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->q:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->p0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic y0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p3, "TodoItemAnimator"

    .line 2
    .line 3
    const-string p4, "singleRemoveAnimation end"

    .line 4
    .line 5
    invoke-static {p3, p4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 p3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h0;->L(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/e1;->r:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/e1;->p0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
