.class public final Lcom/coui/appcompat/seekbar/effect/EffectChainManager;
.super Ljava/lang/Object;
.source "EffectChainManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0003J-\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0015J\'\u0010\u0019\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0016*\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/EffectChainManager;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "effect",
        "Lkotlin/w;",
        "addEffect",
        "(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)V",
        "removeEffect",
        "clearEffects",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "",
        "progressPosition",
        "Lcom/coui/appcompat/seekbar/effect/DrawPhase;",
        "phase",
        "drawEffects",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;FLcom/coui/appcompat/seekbar/effect/DrawPhase;)V",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V",
        "T",
        "Ljava/lang/Class;",
        "effectClass",
        "getEffect",
        "(Ljava/lang/Class;)Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "",
        "getAllEffects",
        "()Ljava/util/List;",
        "",
        "mEffectRenderers",
        "Ljava/util/List;",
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


# instance fields
.field private final mEffectRenderers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->mEffectRenderers:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addEffect(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->mEffectRenderers:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->mEffectRenderers:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final clearEffects()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->mEffectRenderers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final drawEffects(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/DrawPhase;->POST_DRAW:Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->drawEffects(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;FLcom/coui/appcompat/seekbar/effect/DrawPhase;)V

    return-void
.end method

.method public final drawEffects(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;FLcom/coui/appcompat/seekbar/effect/DrawPhase;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->mEffectRenderers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;

    .line 2
    invoke-interface {v0}, Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;->getDrawPhase()Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    move-result-object v1

    if-ne v1, p4, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;->drawEffect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getAllEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->mEffectRenderers:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getEffect(Ljava/lang/Class;)Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "effectClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->mEffectRenderers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string p0, "null cannot be cast to non-null type T of com.coui.appcompat.seekbar.effect.EffectChainManager.getEffect"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final removeEffect(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/EffectChainManager;->mEffectRenderers:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
