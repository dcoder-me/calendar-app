.class public final Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;
.super Ljava/lang/Object;
.source "COUIMaterialStrokeEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrokeEffectParamsHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JE\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0007R\u001a\u0010\u0016\u001a\u00020\u00158\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;",
        "params",
        "<init>",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V",
        "",
        "strokeType",
        "",
        "edgeAlpha",
        "edgeWidth",
        "edgeAngle",
        "shadowFadeIn",
        "shadowFadeOut",
        "shadowFadeScale",
        "Lkotlin/w;",
        "updateParams",
        "(IFFFFFF)V",
        "updateParams$coui_support_effect_release",
        "Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "edgeParams",
        "Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "getEdgeParams$coui_support_effect_release",
        "()Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "Lcom/oplus/view/material/OplusMaterialShadowParams;",
        "shadowParams",
        "Lcom/oplus/view/material/OplusMaterialShadowParams;",
        "getShadowParams$coui_support_effect_release",
        "()Lcom/oplus/view/material/OplusMaterialShadowParams;",
        "coui-support-effect_release"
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
.field private final edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

.field private final shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->Companion:Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->access$getEdgeParams(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->access$getShadowParams(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getEdgeParams$coui_support_effect_release()Lcom/oplus/view/material/OplusMaterialEdgeParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShadowParams$coui_support_effect_release()Lcom/oplus/view/material/OplusMaterialShadowParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final updateParams(IFFFFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setType(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineWidth(F)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 17
    .line 18
    invoke-virtual {p2, p4}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineAngle(F)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setType(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 27
    .line 28
    invoke-virtual {p1, p5}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeInAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 32
    .line 33
    invoke-virtual {p1, p6}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeOutAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 37
    .line 38
    invoke-virtual {p0, p7}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeWidthScale(F)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final updateParams$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setType(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineWidth(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineAngle(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setType(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeInAlpha(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeOutAlpha(F)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeWidthScale(F)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
