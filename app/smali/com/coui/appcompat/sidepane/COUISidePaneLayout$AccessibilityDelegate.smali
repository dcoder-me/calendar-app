.class Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;
.super Landroidx/core/view/a;
.source "COUISidePaneLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/sidepane/COUISidePaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibilityDelegate"
.end annotation


# instance fields
.field private final mTmpRect:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/sidepane/COUISidePaneLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->mTmpRect:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method

.method private copyNodeInfoNoChildren(La1/j;La1/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->mTmpRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p2, p0}, La1/j;->k(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, La1/j;->c0(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, La1/j;->l(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, La1/j;->d0(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, La1/j;->U()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p0}, La1/j;->L0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, La1/j;->w()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, La1/j;->w0(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, La1/j;->o()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, La1/j;->g0(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, La1/j;->r()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, La1/j;->J()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, La1/j;->m0(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, La1/j;->H()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1, p0}, La1/j;->h0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, La1/j;->K()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, p0}, La1/j;->o0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, La1/j;->L()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p1, p0}, La1/j;->p0(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, La1/j;->E()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, La1/j;->b0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, La1/j;->R()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, p0}, La1/j;->E0(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, La1/j;->O()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1, p0}, La1/j;->t0(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, La1/j;->i()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1, p0}, La1/j;->a(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, La1/j;->v()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1, p0}, La1/j;->v0(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public filter(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-class p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;La1/j;)V
    .locals 4

    .line 1
    invoke-static {p2}, La1/j;->W(La1/j;)La1/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, p1, v0}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;La1/j;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->copyNodeInfoNoChildren(La1/j;La1/j;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, La1/j;->Z()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, La1/j;->g0(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, La1/j;->G0(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroidx/core/view/c1;->E(Landroid/view/View;)Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, La1/j;->y0(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x1

    .line 46
    move v1, v0

    .line 47
    :goto_0
    if-ge v1, p1, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->this$0:Lcom/coui/appcompat/sidepane/COUISidePaneLayout;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->filter(Landroid/view/View;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-static {v2, v0}, Landroidx/core/view/c1;->x0(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, La1/j;->c(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/sidepane/COUISidePaneLayout$AccessibilityDelegate;->filter(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
