.class public final Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
.super Ljava/lang/Object;
.source "PressEngineConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u0000J\u0016\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u0016\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004J\u0016\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004J\u0016\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0012\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;",
        "",
        "()V",
        "bouncePress",
        "",
        "bounceRelease",
        "impactFactor",
        "maxScale",
        "minScale",
        "responsePress",
        "responseRelease",
        "copy",
        "setGlobalParams",
        "intensity",
        "setPressPhysics",
        "response",
        "bounce",
        "setReleasePhysics",
        "setScaleRange",
        "toString",
        "",
        "Companion",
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
.field public static final Companion:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;

.field private static final DEFAULT_BOUNCE_PRESS:F = 0.18f

.field private static final DEFAULT_BOUNCE_RELEASE:F = 0.62f

.field private static final DEFAULT_IMPACT_FACTOR:F = 0.0f

.field private static final DEFAULT_INTENSITY:F = 1.0f

.field private static final DEFAULT_MAX_SCALE:F = 0.97f

.field private static final DEFAULT_MIN_SCALE:F = 0.88f

.field private static final DEFAULT_RESPONSE_PRESS:F = 0.13f

.field private static final DEFAULT_RESPONSE_RELEASE:F = 0.35f


# instance fields
.field public bouncePress:F

.field public bounceRelease:F

.field public impactFactor:F

.field public maxScale:F

.field public minScale:F

.field public responsePress:F

.field public responseRelease:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->Companion:Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f6147ae    # 0.88f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    .line 8
    .line 9
    const v0, 0x3f7851ec    # 0.97f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    .line 13
    .line 14
    const v0, 0x3e051eb8    # 0.13f

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    .line 18
    .line 19
    const v0, 0x3e3851ec    # 0.18f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    .line 23
    .line 24
    const v0, 0x3eb33333    # 0.35f

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    .line 28
    .line 29
    const v0, 0x3f1eb852    # 0.62f

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final copy()Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    .line 7
    .line 8
    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    .line 11
    .line 12
    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    .line 13
    .line 14
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    .line 15
    .line 16
    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    .line 17
    .line 18
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    .line 19
    .line 20
    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    .line 21
    .line 22
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    .line 23
    .line 24
    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    .line 25
    .line 26
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    .line 27
    .line 28
    iput v1, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    .line 29
    .line 30
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    .line 31
    .line 32
    iput p0, v0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    .line 33
    .line 34
    return-object v0
.end method

.method public final setGlobalParams(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPressPhysics(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setReleasePhysics(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setScaleRange(FF)Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PressEngineConfig{\n"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->minScale:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->maxScale:F

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "  scaleRange=[%.2f, %.2f]\n"

    .line 33
    .line 34
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "format(...)"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responsePress:F

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v4, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bouncePress:F

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v4, "  press={response=%.3f, bounce=%.2f}\n"

    .line 67
    .line 68
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->responseRelease:F

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v4, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->bounceRelease:F

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "  release={response=%.3f, bounce=%.2f}\n"

    .line 99
    .line 100
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/PressEngineConfig;->impactFactor:F

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v1, "  global={impact=%.2f}\n"

    .line 126
    .line 127
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 p0, 0x7d

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
