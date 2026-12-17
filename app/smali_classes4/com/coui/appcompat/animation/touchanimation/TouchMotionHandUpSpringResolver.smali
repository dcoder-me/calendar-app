.class public final Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;
.super Ljava/lang/Object;
.source "TouchMotionHandUpSpringResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J(\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;",
        "",
        "()V",
        "areaFromRefWidthDp",
        "",
        "ctx",
        "Landroid/content/Context;",
        "widthDp",
        "",
        "resolve",
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;",
        "widthPx",
        "heightPx",
        "tier",
        "Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final areaFromRefWidthDp(Landroid/content/Context;I)F
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->Companion:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$Companion;->dp2pxF(Landroid/content/Context;F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float/2addr p0, p0

    .line 9
    return p0
.end method

.method public static final resolve(Landroid/content/Context;IILcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tier"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpSpringBounce()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpSpringResponse()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->isHandUpAreaAttenuationEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    int-to-float p2, p2

    .line 30
    mul-float/2addr p1, p2

    .line 31
    invoke-direct {p0, v1, v0, v3, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    int-to-float v2, p1

    .line 36
    int-to-float v4, p2

    .line 37
    mul-float/2addr v2, v4

    .line 38
    cmpg-float v4, v2, v3

    .line 39
    .line 40
    if-lez v4, :cond_3

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    if-gtz p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p1, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;

    .line 48
    .line 49
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpSmallAreaRefWidthDp()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-direct {p1, p0, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->areaFromRefWidthDp(Landroid/content/Context;I)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaRefWidthDp()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {p1, p0, v4}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResolver;->areaFromRefWidthDp(Landroid/content/Context;I)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    cmpg-float p1, p0, p2

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-gtz p1, :cond_2

    .line 70
    .line 71
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaSpringResponse()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaSpringBounce()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-direct {p0, p1, p2, v4, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_2
    sub-float p1, v2, p2

    .line 86
    .line 87
    sub-float/2addr p0, p2

    .line 88
    div-float/2addr p1, p0

    .line 89
    invoke-static {p1, v3, v4}, Lnu/h;->i(FFF)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpAreaBezier()Lke/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->interpolatorForBezier(Lke/a;)Landroid/view/animation/Interpolator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaSpringBounce()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getHandUpLargeAreaSpringResponse()F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    sub-float/2addr p1, v0

    .line 114
    mul-float/2addr p1, p0

    .line 115
    add-float/2addr v0, p1

    .line 116
    sub-float/2addr p2, v1

    .line 117
    mul-float/2addr p2, p0

    .line 118
    add-float/2addr v1, p2

    .line 119
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    .line 120
    .line 121
    invoke-direct {p1, v1, v0, p0, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    :goto_0
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;

    .line 126
    .line 127
    invoke-direct {p0, v1, v0, v3, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpSpringResult;-><init>(FFFF)V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method
