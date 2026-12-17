.class public final Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DateTabFoldLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->g0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;Z)V",
        "b",
        "onAnimationStart",
        "onAnimationCancel",
        "(Landroid/animation/Animator;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v1, "DateTabFoldLayout_title_tag"

    .line 13
    .line 14
    const-string v2, "expand onAnimationCancel"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 8
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->o(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTypeViewStatus(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    invoke-virtual {p2, p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTypeViewStatus(I)V

    .line 4
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->getOnStatusChangeListener()Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$d;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, p1, v0, v1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$d;->a(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$d;IZILjava/lang/Object;)V

    .line 5
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    invoke-virtual {p2, p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMIsAiming(Z)V

    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTitleAiming(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    const-string p2, "animation"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->getMDataPickerLayout()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTypeViewStatus(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMIsAiming(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTitleAiming(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$k;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 37
    .line 38
    invoke-static {p0, p2}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->n(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
