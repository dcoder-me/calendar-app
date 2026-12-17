.class public interface abstract Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;
.super Ljava/lang/Object;
.source "COUISeekBarCore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSeekBarChangeListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;",
        "",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onProgressChanged",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V",
        "onStartTrackingTouch",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "onStopTrackingTouch",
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
.method public abstract onProgressChanged(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V
.end method

.method public abstract onStartTrackingTouch(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
.end method

.method public abstract onStopTrackingTouch(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
.end method
