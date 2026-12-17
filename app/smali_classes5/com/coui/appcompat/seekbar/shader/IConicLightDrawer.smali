.class public interface abstract Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;
.super Ljava/lang/Object;
.source "IConicLightDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J7\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0019\u0010\u001b\u001a\u00020\t2\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;",
        "",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "width",
        "height",
        "process",
        "rectWidth",
        "Lkotlin/w;",
        "draw",
        "(Landroid/graphics/Canvas;FFFF)V",
        "",
        "isSupported",
        "()Z",
        "value",
        "setHeight",
        "(F)V",
        "setHeightFalloff",
        "setAlpha1",
        "setAlpha2",
        "setConeK",
        "setSecondConeK",
        "setW0",
        "setRtl",
        "",
        "color",
        "setConicLightColor",
        "(I)V",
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
.method public abstract draw(Landroid/graphics/Canvas;FFFF)V
.end method

.method public abstract isSupported()Z
.end method

.method public abstract setAlpha1(F)V
.end method

.method public abstract setAlpha2(F)V
.end method

.method public abstract setConeK(F)V
.end method

.method public abstract setConicLightColor(I)V
.end method

.method public abstract setHeight(F)V
.end method

.method public abstract setHeightFalloff(F)V
.end method

.method public abstract setRtl(F)V
.end method

.method public abstract setSecondConeK(F)V
.end method

.method public abstract setW0(F)V
.end method
