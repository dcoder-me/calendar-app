.class abstract Lcom/google/android/material/transition/TransitionListenerAdapter;
.super Ljava/lang/Object;
.source "TransitionListenerAdapter.java"

# interfaces
.implements Landroidx/transition/o$i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroidx/transition/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTransitionEnd(Landroidx/transition/o;Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/transition/o$i;->onTransitionEnd(Landroidx/transition/o;Z)V

    return-void
.end method

.method public onTransitionPause(Landroidx/transition/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionResume(Landroidx/transition/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionStart(Landroidx/transition/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onTransitionStart(Landroidx/transition/o;Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/transition/o$i;->onTransitionStart(Landroidx/transition/o;Z)V

    return-void
.end method
