.class public Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;
.super Ljava/lang/Object;
.source "CustomCardListSelectedItemLayout.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->initAnimation(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;->a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;->a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->c(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;I)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;->a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->d(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;->a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->e(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;->a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->b(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;->a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->f(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
