.class public final Lil/e;
.super Ljava/lang/Object;
.source "TitleBarAnimationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lil/e$b;,
        Lil/e$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00162\u00020\u0001:\u0002\u001b\u001fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010\'\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lil/e;",
        "",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;",
        "appbar",
        "Landroidx/recyclerview/widget/NoteRecyclerView;",
        "recyclerView",
        "<init>",
        "(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;Landroidx/recyclerview/widget/NoteRecyclerView;)V",
        "",
        "scrollX",
        "scrollY",
        "Lkotlin/w;",
        "j",
        "(II)V",
        "i",
        "()V",
        "",
        "offset",
        "g",
        "(F)V",
        "h",
        "()F",
        "f",
        "a",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;",
        "getAppbar",
        "()Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;",
        "b",
        "Landroidx/recyclerview/widget/NoteRecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/NoteRecyclerView;",
        "c",
        "F",
        "fraction",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "d",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "appbarChildView",
        "e",
        "verticalOffset",
        "scenecard_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lil/e$b;


# instance fields
.field public final a:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;

.field public final b:Landroidx/recyclerview/widget/NoteRecyclerView;

.field public c:F

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lil/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lil/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lil/e;->f:Lil/e$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;Landroidx/recyclerview/widget/NoteRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "appbar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recyclerView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lil/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;

    .line 15
    .line 16
    iput-object p2, p0, Lil/e;->b:Landroidx/recyclerview/widget/NoteRecyclerView;

    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p2, p0, Lil/e;->c:F

    .line 21
    .line 22
    sget p2, Lqd/d;->title_bar:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "findViewById(...)"

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lil/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lil/e$a;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lil/e$a;-><init>(Lil/e;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lil/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 61
    .line 62
    new-instance p2, Lil/e$c;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lil/e$c;-><init>(Lil/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollEffect(Lcom/google/android/material/appbar/AppBarLayout$ChildScrollEffect;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final synthetic a(Lil/e;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lil/e;->f()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lil/e;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lil/e;->g(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lil/e;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lil/e;->h()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lil/e;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lil/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lil/e;F)V
    .locals 0

    .line 1
    iput p1, p0, Lil/e;->e:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final f()F
    .locals 1

    .line 1
    iget p0, p0, Lil/e;->c:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lnu/h;->c(FF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p0, v0}, Lnu/h;->f(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lil/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-float v0, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-float p1, v0, p1

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    :goto_0
    iput p1, p0, Lil/e;->c:F

    .line 21
    .line 22
    return-void
.end method

.method public final h()F
    .locals 2

    .line 1
    iget p0, p0, Lil/e;->c:F

    .line 2
    .line 3
    const v0, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, p0, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const/high16 p0, 0x3f400000    # 0.75f

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v1, p0, v0

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    int-to-float v0, v0

    .line 21
    mul-float/2addr v0, p0

    .line 22
    const/4 p0, 0x7

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr v0, p0

    .line 25
    const/16 p0, 0xc

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    div-float/2addr v0, p0

    .line 29
    :cond_1
    return v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget v0, p0, Lil/e;->e:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iget-object v1, p0, Lil/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lil/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;->getBehavior()Lcom/google/android/material/appbar/NoteAppbarBehavior;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lil/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget-object v2, p0, Lil/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/appbar/NoteAppbarBehavior;->calSetHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lil/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final j(II)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lil/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    div-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
