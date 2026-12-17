.class public Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;
.super Ljava/lang/Object;
.source "CustomRepeatSelection.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;->a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;->a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->F(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;->a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->F(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;->a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->G(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/coui/appcompat/list/COUIListView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;->a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->G(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/coui/appcompat/list/COUIListView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;->a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->G(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/coui/appcompat/list/COUIListView;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/2addr v0, v3

    .line 51
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;->a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->G(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/coui/appcompat/list/COUIListView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/CustomRepeatSelection$b;->a:Lcom/android/calendar/oppo/selection/CustomRepeatSelection;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/CustomRepeatSelection;->G(Lcom/android/calendar/oppo/selection/CustomRepeatSelection;)Lcom/coui/appcompat/list/COUIListView;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v1, v2, v0, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return p0
.end method
