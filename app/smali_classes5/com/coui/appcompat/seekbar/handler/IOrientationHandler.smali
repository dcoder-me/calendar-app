.class public interface abstract Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;
.super Ljava/lang/Object;
.source "IOrientationHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\'\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;",
        "",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "seekBar",
        "",
        "getSeekBarLength",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F",
        "",
        "getCenterCoordinate",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I",
        "getProgressStart",
        "Landroid/graphics/RectF;",
        "rect",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lkotlin/w;",
        "calculateProgressRect",
        "(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "calculateSecondaryProgressRect",
        "calculateBackgroundRect",
        "(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "progress",
        "length",
        "",
        "isRtl",
        "calculateThumbPosition",
        "(FFZ)F",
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
.method public abstract calculateBackgroundRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
.end method

.method public abstract calculateProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
.end method

.method public abstract calculateSecondaryProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
.end method

.method public abstract calculateThumbPosition(FFZ)F
.end method

.method public abstract getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I
.end method

.method public abstract getProgressStart(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F
.end method

.method public abstract getSeekBarLength(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F
.end method
