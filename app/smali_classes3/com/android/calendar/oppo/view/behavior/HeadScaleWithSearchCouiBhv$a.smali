.class public Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$a;
.super Ljava/lang/Object;
.source "HeadScaleWithSearchCouiBhv.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$a;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$a;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->b(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$a;->a:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->n(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
