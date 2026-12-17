.class public Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$b;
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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$b;->a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$b;->a:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->g(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;I)I

    .line 5
    .line 6
    .line 7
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
