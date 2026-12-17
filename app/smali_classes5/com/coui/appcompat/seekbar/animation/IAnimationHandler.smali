.class public interface abstract Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;
.super Ljava/lang/Object;
.source "IAnimationHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;",
        "",
        "",
        "from",
        "to",
        "Lkotlin/w;",
        "startProgressAnimation",
        "(II)V",
        "",
        "fromUser",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "seekBar",
        "(IIZLcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "enlarge",
        "startThumbScaleAnimation",
        "(Z)V",
        "stopThumbScaleAnimation",
        "()V",
        "stopAllAnimations",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract startProgressAnimation(II)V
.end method

.method public abstract startProgressAnimation(IIZLcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
.end method

.method public abstract startThumbScaleAnimation(Z)V
.end method

.method public abstract stopAllAnimations()V
.end method

.method public abstract stopThumbScaleAnimation()V
.end method
