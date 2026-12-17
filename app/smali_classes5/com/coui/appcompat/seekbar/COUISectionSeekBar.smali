.class public Lcom/coui/appcompat/seekbar/COUISectionSeekBar;
.super Lcom/coui/appcompat/seekbar/COUISeekBar;
.source "COUISectionSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/COUISectionSeekBar$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0005*\u0001<\u0008\u0017\u0018\u0000 ?2\u00020\u0001:\u0001?B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J/\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0017\u0010#\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008&\u0010$J\'\u0010+\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u00080\u0010$J\u000f\u00101\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u00081\u0010\u0012R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/COUISectionSeekBar;",
        "Lcom/coui/appcompat/seekbar/COUISeekBar;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "primary",
        "length",
        "getFingerTrackX",
        "(FF)F",
        "Lkotlin/w;",
        "syncSectionThumbXFromProgress",
        "()V",
        "Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;",
        "createProgressRenderer",
        "()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;",
        "initState",
        "initVibrationFeedback",
        "(Landroid/content/Context;)V",
        "updateColors",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "updateState",
        "Landroid/view/MotionEvent;",
        "event",
        "trackTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "trackTouchEventByFinger",
        "handleMotionEventUp",
        "progress",
        "",
        "animate",
        "fromUser",
        "setProgress",
        "(IZZ)V",
        "max",
        "setMax",
        "(I)V",
        "startClickTransitionAnim",
        "onDetachedFromWindow",
        "Landroid/content/res/ColorStateList;",
        "mSectionActiveMarkColorStateList",
        "Landroid/content/res/ColorStateList;",
        "mSectionInactiveMarkColorStateList",
        "Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;",
        "mSectionAnimHandler$delegate",
        "Lkotlin/i;",
        "getMSectionAnimHandler",
        "()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;",
        "mSectionAnimHandler",
        "com/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimCallback$1",
        "mSectionAnimCallback",
        "Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimCallback$1;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$Companion;

.field private static final DRAG_DIRECTION_THRESHOLD:F = 0.5f

.field private static final POSITION_BIAS:F = 0.1f

.field private static final VELOCITY_COMPUTE_TIME:I = 0x64


# instance fields
.field private mSectionActiveMarkColorStateList:Landroid/content/res/ColorStateList;

.field private final mSectionAnimCallback:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimCallback$1;

.field private final mSectionAnimHandler$delegate:Lkotlin/i;

.field private mSectionInactiveMarkColorStateList:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->Companion:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUISeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance p1, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;-><init>(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->mSectionAnimHandler$delegate:Lkotlin/i;

    .line 9
    new-instance p1, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimCallback$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimCallback$1;-><init>(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->mSectionAnimCallback:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimCallback$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 4
    sget p3, Lsr/a;->couiSectionSeekBarStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 5
    sget p4, Lsr/e;->COUISectionSeekBar:I

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$getMOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMSectionAnimCallback$p(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimCallback$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->mSectionAnimCallback:Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimCallback$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMVibrationHandler(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMVibrationHandler()Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$performFeedback(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->performFeedback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMInternalProgress(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$stopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->stopTrackingTouch(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getFingerTrackX(FF)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->primaryToHorizontalAbsoluteScale(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p2

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1, p2}, Lnu/h;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->mSectionAnimHandler$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 8
    .line 9
    return-object p0
.end method

.method private final syncSectionThumbXFromProgress()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, p0, v1

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float/2addr v1, p0

    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public createProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/seekbar/renderer/SectionProgressRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/renderer/SectionProgressRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public handleMotionEventUp(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->releaseThumbScaleAnim()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v3, v2, v1

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-gtz v3, :cond_2

    .line 30
    .line 31
    cmpg-float v1, v1, v5

    .line 32
    .line 33
    if-gtz v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isDragSnapRunning()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->setFastMoving(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getTouchPrimaryCoordinate(Landroid/view/MotionEvent;)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    cmpl-float v3, v1, v2

    .line 62
    .line 63
    if-lez v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int/2addr v3, v6

    .line 74
    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->primaryToHorizontalAbsoluteScale(FF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1, v2, v5}, Lnu/h;->i(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    mul-float/2addr p1, v1

    .line 83
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    mul-float/2addr v2, v1

    .line 92
    if-lez v3, :cond_1

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    div-float v3, v1, v3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v3, v1

    .line 99
    :goto_0
    sub-float/2addr p1, v2

    .line 100
    div-float/2addr p1, v3

    .line 101
    float-to-int p1, p1

    .line 102
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, p1

    .line 107
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v2, p1, v0}, Lnu/h;->j(III)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->snapToNearestSection(IF)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    cmpl-float p1, p1, v5

    .line 132
    .line 133
    if-lez p1, :cond_3

    .line 134
    .line 135
    move v2, v5

    .line 136
    :cond_3
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startDeformationRelease()V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isDragSnapRunning()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->setFastMoving(Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isFastMoving()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onStopTrackingTouch(Z)V

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 p1, 0x0

    .line 176
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isFastMoving()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_7

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->resetDragState()V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMPhysicsHandler()Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_8

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->recycleVelocityTracker()V

    .line 203
    .line 204
    .line 205
    :cond_8
    return-void
.end method

.method public initState(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->initState(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget p4, Lsr/c;->coui_section_seekbar_tick_mark_radius:I

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionMarkRadius(F)V

    .line 25
    .line 26
    .line 27
    sget p3, Lsr/b;->coui_seekbar_active_mark_selector:I

    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    sget v0, Lsr/b;->coui_seekbar_active_mark_disable_color:I

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p4, v0}, Lcom/coui/appcompat/statelistutil/COUIStateListUtil;->createColorStateList(II)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iput-object p4, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->mSectionActiveMarkColorStateList:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    sget v0, Lsr/b;->coui_seekbar_inactive_mark_selector:I

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget v2, Lsr/b;->coui_seekbar_inactive_mark_disable_color:I

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1, v2}, Lcom/coui/appcompat/statelistutil/COUIStateListUtil;->createColorStateList(II)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->mSectionInactiveMarkColorStateList:Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p0, p0, p4, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionActiveMarkColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p0, v1, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionInactiveMarkColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->syncSectionThumbXFromProgress()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public initVibrationFeedback(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initVibrationFeedback(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMVibrationHandler()Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setUseSectionStyleFeedback(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->cancelAll()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->cancelDeformationRelease()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->syncSectionThumbXFromProgress()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lnu/h;->d(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMax(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-le v0, p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setProgress(IZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->syncSectionThumbXFromProgress()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setProgress(IZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->cancelFlexibleFollowHandAnim()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p1, v1, v2}, Lnu/h;->j(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getEnableVibrator()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, p1, p3, v1, v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->startProgressTransitionAnim(IZFZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setOldProgress(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    cmpl-float v3, p2, v2

    .line 74
    .line 75
    if-lez v3, :cond_2

    .line 76
    .line 77
    mul-float v2, v1, p2

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->syncProgressToParent(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-interface {p2, p0, p1, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->resetDeformationValue()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public startClickTransitionAnim(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getTouchPrimaryCoordinate(Landroid/view/MotionEvent;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v2, v0, v1

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v3, v4

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->primaryToHorizontalAbsoluteScale(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Lnu/h;->i(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    int-to-float v0, v3

    .line 46
    mul-float/2addr p1, v0

    .line 47
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    add-float/2addr p1, v0

    .line 53
    invoke-static {p1}, Lku/b;->c(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_0
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {p1, v0, v1}, Lnu/h;->j(III)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setProgress(IZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public trackTouchEvent(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->cancelDeformationRelease()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getTouchPrimaryCoordinate(Landroid/view/MotionEvent;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v2, v0, v1

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v3, v4

    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->primaryToHorizontalAbsoluteScale(FF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {p0, v4, v5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setTouchScale(FZ)V

    .line 47
    .line 48
    .line 49
    mul-float/2addr v4, v0

    .line 50
    invoke-static {v4, v1, v0}, Lnu/h;->i(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v3, v3

    .line 55
    div-float v3, v0, v3

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragAnchorSection()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v8, 0x64

    .line 70
    .line 71
    if-ge v6, v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTouchDownX()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getFingerTrackX(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v4, v0, v1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->initDragAnchor(FFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMLastX(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->executeTouchGlitterEffectAnim()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMPhysicsHandler()Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_a

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_a

    .line 105
    .line 106
    invoke-virtual {p0, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getLastFingerTrackX()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/high16 v7, 0x3f000000    # 0.5f

    .line 119
    .line 120
    add-float/2addr v6, v7

    .line 121
    cmpl-float v6, v4, v6

    .line 122
    .line 123
    if-lez v6, :cond_3

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getLastFingerTrackX()F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-float/2addr v6, v7

    .line 136
    cmpg-float v6, v4, v6

    .line 137
    .line 138
    if-gez v6, :cond_4

    .line 139
    .line 140
    const/4 v5, -0x1

    .line 141
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragDirection()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_5

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->setDragDirection(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragDirection()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    neg-int v6, v6

    .line 172
    if-ne v5, v6, :cond_6

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6, v5, v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->onDirectionReversed(IF)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragAnchorThumbX()F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    sub-float v5, v4, v5

    .line 190
    .line 191
    cmpl-float v6, v5, v1

    .line 192
    .line 193
    const v7, 0x3dcccccd    # 0.1f

    .line 194
    .line 195
    .line 196
    if-ltz v6, :cond_7

    .line 197
    .line 198
    add-float/2addr v7, v5

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    sub-float v7, v5, v7

    .line 201
    .line 202
    :goto_2
    div-float/2addr v7, v3

    .line 203
    float-to-int v6, v7

    .line 204
    int-to-float v7, v6

    .line 205
    mul-float/2addr v7, v3

    .line 206
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->setDragCurrentOffset(F)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragAnchorSection()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    add-int/2addr v3, v6

    .line 222
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-static {v3, v6, v9}, Lnu/h;->j(III)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eq v3, v6, :cond_8

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragAnchorThumbX()F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragAnchorThumbX()F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    add-float/2addr v3, v7

    .line 261
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragMoveAnimValue()F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->startDragSnapAnimation(FFFF)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isDragSnapRunning()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_9

    .line 282
    .line 283
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->getDragAnchorThumbX()F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-float/2addr v3, v7

    .line 292
    sub-float/2addr v5, v7

    .line 293
    const v6, 0x3f19999a    # 0.6f

    .line 294
    .line 295
    .line 296
    mul-float/2addr v5, v6

    .line 297
    add-float/2addr v3, v5

    .line 298
    invoke-static {v3, v1, v0}, Lnu/h;->i(FFF)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionThumbX(F)V

    .line 303
    .line 304
    .line 305
    div-float/2addr v3, v0

    .line 306
    const/high16 v0, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v3, v1, v0}, Lnu/h;->i(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 316
    .line 317
    .line 318
    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->getMSectionAnimHandler()Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->setLastFingerTrackX(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMLastX(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->executeTouchGlitterEffectAnim()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMPhysicsHandler()Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-eqz p0, :cond_a

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-eqz p0, :cond_a

    .line 342
    .line 343
    invoke-virtual {p0, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 344
    .line 345
    .line 346
    :cond_a
    :goto_4
    return-void
.end method

.method public trackTouchEventByFinger(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->updateColors()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->mSectionActiveMarkColorStateList:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v3, Lsr/b;->coui_seekbar_active_mark_selector:I

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionActiveMarkColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->mSectionInactiveMarkColorStateList:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget v3, Lsr/b;->coui_seekbar_inactive_mark_selector:I

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSectionInactiveMarkColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public updateState()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->updateState()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSectionThumbX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-ltz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    add-float/2addr v1, p0

    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSectionThumbX()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-float/2addr v1, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSectionThumbX()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-float/2addr v1, p0

    .line 43
    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr p0, v2

    .line 58
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    neg-float p0, p0

    .line 65
    :cond_1
    add-float/2addr v1, p0

    .line 66
    :cond_2
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbPosition(F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
