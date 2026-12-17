.class public final synthetic Lcom/android/calendar/ui/main/calendar/todo/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/e1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$c0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/y0;->a:Lcom/android/calendar/ui/main/calendar/todo/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/y0;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/y0;->c:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/y0;->a:Lcom/android/calendar/ui/main/calendar/todo/e1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/y0;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/y0;->c:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/todo/e1;->d0(Lcom/android/calendar/ui/main/calendar/todo/e1;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
