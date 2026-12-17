.class public interface abstract Landroidx/transition/o$i;
.super Ljava/lang/Object;
.source "Transition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "i"
.end annotation


# virtual methods
.method public abstract onTransitionCancel(Landroidx/transition/o;)V
.end method

.method public abstract onTransitionEnd(Landroidx/transition/o;)V
.end method

.method public onTransitionEnd(Landroidx/transition/o;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/o$i;->onTransitionEnd(Landroidx/transition/o;)V

    return-void
.end method

.method public abstract onTransitionPause(Landroidx/transition/o;)V
.end method

.method public abstract onTransitionResume(Landroidx/transition/o;)V
.end method

.method public abstract onTransitionStart(Landroidx/transition/o;)V
.end method

.method public onTransitionStart(Landroidx/transition/o;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/o$i;->onTransitionStart(Landroidx/transition/o;)V

    return-void
.end method
