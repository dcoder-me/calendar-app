.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$h;
.super Ljava/lang/Object;
.source "ForceAlertActivitySecondDisplay.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->K(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$h;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay$h;->a:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;

    .line 20
    .line 21
    float-to-int p1, p1

    .line 22
    invoke-static {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;->u(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertActivitySecondDisplay;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
