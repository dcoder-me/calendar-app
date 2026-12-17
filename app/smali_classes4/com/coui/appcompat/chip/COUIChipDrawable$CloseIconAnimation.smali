.class final Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;
.super Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;
.source "COUIChipDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CloseIconAnimation"
.end annotation


# static fields
.field private static final CLOSE_ICON_SCALE_MIN_VALUE:F = 0.3f


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipDrawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 2
    .line 3
    const-string p1, "CloseIconAnimation"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    const v0, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mTransition:Landroidx/dynamicanimation/animation/d;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    new-instance v0, Lcom/coui/appcompat/chip/d;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/coui/appcompat/chip/d;-><init>(Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1000(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getCloseIconScaleFraction()F
    .locals 1

    .line 1
    const v0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float/2addr p0, v0

    .line 9
    const v0, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    add-float/2addr p0, v0

    .line 13
    return p0
.end method

.method public setValue(F)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->setValue(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 5
    .line 6
    iget v1, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    .line 7
    .line 8
    iget v2, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-float/2addr v1, v2

    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 17
    .line 18
    iget v3, v2, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    .line 19
    .line 20
    add-float/2addr v1, v3

    .line 21
    iput v1, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 33
    .line 34
    iget v3, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    .line 35
    .line 36
    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$900(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpl-float v0, v3, v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 45
    .line 46
    iget v3, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    .line 47
    .line 48
    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$900(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-float/2addr v3, v4

    .line 53
    float-to-int v3, v3

    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-float/2addr v1, v4

    .line 60
    mul-float/2addr v3, v1

    .line 61
    invoke-static {v0, v3, v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1000(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 74
    .line 75
    iget v3, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    .line 76
    .line 77
    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1100(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    cmpl-float v0, v3, v0

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 86
    .line 87
    iget v3, v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    .line 88
    .line 89
    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1100(Lcom/coui/appcompat/chip/COUIChipDrawable;)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-float/2addr v3, v4

    .line 94
    float-to-int v3, v3

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-float/2addr v1, v4

    .line 101
    mul-float/2addr v3, v1

    .line 102
    invoke-static {v0, v3, v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1000(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    cmpl-float p1, p1, v2

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 117
    .line 118
    .line 119
    return-void
.end method
