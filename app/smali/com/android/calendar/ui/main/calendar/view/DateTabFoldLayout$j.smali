.class public final Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DateTabFoldLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->c0(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;Z)V",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationCancel",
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

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-string v2, "shrink onAnimationCancel"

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

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMIsAiming(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTitleAiming(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTypeViewStatus(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p2, v1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTypeViewStatus(I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->getOnStatusChangeListener()Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$d;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p2, v1, v0, p1, v2}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$d;->a(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$d;IZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->b:I

    .line 48
    .line 49
    if-eq p2, p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    if-ne p2, p1, :cond_3

    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->c:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTypeViewStatus(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMIsAiming(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->setMTitleAiming(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
