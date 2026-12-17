.class public interface abstract Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;
.super Ljava/lang/Object;
.source "IEffectRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/IEffectRenderer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "",
        "progressPosition",
        "Lkotlin/w;",
        "drawEffect",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V",
        "",
        "isEnabled",
        "()Z",
        "Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "params",
        "setEffectParams",
        "(Lcom/coui/appcompat/seekbar/effect/EffectParams;)V",
        "getEffectParams",
        "()Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "getDrawPhase",
        "()Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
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
.method public abstract drawEffect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V
.end method

.method public abstract getDrawPhase()Lcom/coui/appcompat/seekbar/effect/DrawPhase;
.end method

.method public abstract getEffectParams()Lcom/coui/appcompat/seekbar/effect/EffectParams;
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract setEffectParams(Lcom/coui/appcompat/seekbar/effect/EffectParams;)V
.end method
