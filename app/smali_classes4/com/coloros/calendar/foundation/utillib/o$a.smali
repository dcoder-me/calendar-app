.class public Lcom/coloros/calendar/foundation/utillib/o$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CustomFadeTransition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/utillib/o;->b(Landroid/graphics/drawable/Drawable;Lr6/b$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/utillib/o;Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/o$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/coloros/calendar/foundation/utillib/o$a;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/coloros/calendar/foundation/utillib/o$a;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/o$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/o$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/o$a;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
