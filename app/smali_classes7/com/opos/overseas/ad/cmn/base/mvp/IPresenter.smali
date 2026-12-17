.class public interface abstract Lcom/opos/overseas/ad/cmn/base/mvp/IPresenter;
.super Ljava/lang/Object;
.source "IPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/opos/overseas/ad/cmn/base/mvp/IView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract attachView(Lcom/opos/overseas/ad/cmn/base/mvp/IView;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract detachView()V
.end method

.method public abstract isViewAttached()Z
.end method
