.class public Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;
.super Ljava/lang/Object;
.source "ForceAlertLockScreen.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->M(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->c:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->a:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->c:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->s(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->c:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->s(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->c:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 8
    .line 9
    iget v0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->a:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    invoke-static {p1, v0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->v(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->b:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->c:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->w(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;)V

    .line 22
    .line 23
    .line 24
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
    iget-object p0, p0, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen$i;->c:Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;->s(Lcom/coloros/calendar/business/forcealertbiz/component/ForceAlertLockScreen;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
