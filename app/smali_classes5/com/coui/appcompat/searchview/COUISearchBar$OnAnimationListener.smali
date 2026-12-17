.class public interface abstract Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;
.super Ljava/lang/Object;
.source "COUISearchBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/searchview/COUISearchBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnAnimationListener"
.end annotation


# virtual methods
.method public abstract onAnimationEnd(I)V
.end method

.method public abstract onAnimationStart(I)V
.end method

.method public abstract onUpdate(F)V
.end method

.method public onUpdate(ILandroid/animation/ValueAnimator;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
