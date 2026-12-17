.class public interface abstract Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;
.super Ljava/lang/Object;
.source "LoadingDragReturnHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;",
        "",
        "",
        "getCurrentProgress",
        "()I",
        "getMin",
        "getMax",
        "progress",
        "Lkotlin/w;",
        "setProgress",
        "(I)V",
        "stopPhysicsMove",
        "()V",
        "onReturnAnimComplete",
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
.method public abstract getCurrentProgress()I
.end method

.method public abstract getMax()I
.end method

.method public abstract getMin()I
.end method

.method public abstract onReturnAnimComplete()V
.end method

.method public abstract setProgress(I)V
.end method

.method public abstract stopPhysicsMove()V
.end method
