.class public abstract Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
.super Ljava/lang/Object;
.source "COUIMaterialBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialBlurEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseBlurEffectParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cJ\u0014\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0014\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "",
        "blurRadius",
        "",
        "blendModeLayer1",
        "Landroid/graphics/BlendMode;",
        "blendModeLayer2",
        "(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V",
        "getBlendModeLayer1",
        "getBlendModeLayer2",
        "getBlurRadius",
        "context",
        "Landroid/content/Context;",
        "getColorLayer1",
        "",
        "getColorLayer2",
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
.field private final blendModeLayer1:Landroid/graphics/BlendMode;

.field private final blendModeLayer2:Landroid/graphics/BlendMode;

.field private final blurRadius:F


# direct methods
.method public constructor <init>(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V
    .locals 1

    .line 1
    const-string v0, "blendModeLayer1"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "blendModeLayer2"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->blurRadius:F

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic getColorLayer1$default(Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Landroid/content/Context;ILjava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer1(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getColorLayer1"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic getColorLayer2$default(Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Landroid/content/Context;ILjava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->getColorLayer2(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getColorLayer2"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public final getBlendModeLayer1()Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBlendModeLayer2()Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBlurRadius(Landroid/content/Context;)F
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;->blurRadius:F

    .line 7
    .line 8
    return p0
.end method

.method public abstract getColorLayer1(Landroid/content/Context;)I
.end method

.method public abstract getColorLayer2(Landroid/content/Context;)I
.end method
