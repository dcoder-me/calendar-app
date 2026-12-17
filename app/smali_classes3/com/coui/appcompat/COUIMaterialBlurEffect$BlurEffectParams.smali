.class public final Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
.super Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;
.source "COUIMaterialBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialBlurEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlurEffectParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\nJ\t\u0010\u000b\u001a\u00020\u0003H\u00c2\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c2\u0003J\t\u0010\r\u001a\u00020\u0007H\u00c2\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c2\u0003J\t\u0010\u000f\u001a\u00020\u0007H\u00c2\u0003J;\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\t\u0010\u001a\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;",
        "blurRadius",
        "",
        "colorLayer1",
        "",
        "blendModeLayer1",
        "Landroid/graphics/BlendMode;",
        "colorLayer2",
        "blendModeLayer2",
        "(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "getColorLayer1",
        "",
        "context",
        "Landroid/content/Context;",
        "getColorLayer2",
        "hashCode",
        "toString",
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

.field private final colorLayer1:Ljava/lang/String;

.field private final colorLayer2:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V
    .locals 1

    .line 1
    const-string v0, "colorLayer1"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "blendModeLayer1"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "colorLayer2"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "blendModeLayer2"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p3, p5}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;-><init>(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    .line 25
    .line 26
    iput-object p2, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 33
    .line 34
    return-void
.end method

.method private final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    .line 2
    .line 3
    return p0
.end method

.method private final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component3()Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component5()Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;ILjava/lang/Object;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->copy(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final copy(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 6

    .line 1
    const-string p0, "colorLayer1"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "blendModeLayer1"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "colorLayer2"

    .line 12
    .line 13
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "blendModeLayer2"

    .line 17
    .line 18
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 22
    .line 23
    move v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    .line 14
    .line 15
    iget v3, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 56
    .line 57
    if-eq p0, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public getColorLayer1(Landroid/content/Context;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorLayer2(Landroid/content/Context;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BlurEffectParams(blurRadius="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blurRadius:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", colorLayer1="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer1:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", blendModeLayer1="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer1:Landroid/graphics/BlendMode;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", colorLayer2="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->colorLayer2:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", blendModeLayer2="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->blendModeLayer2:Landroid/graphics/BlendMode;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x29

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
