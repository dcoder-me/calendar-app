.class public final Lcom/coui/appcompat/scanview/TorchTipGroup;
.super Ljava/lang/Object;
.source "TorchTipGroup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0018\u0000 <2\u00020\u0001:\u0001<B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u0017\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0015\u0010 \u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010 \u001a\u00020\t2\u0008\u0008\u0001\u0010\"\u001a\u00020\u0013\u00a2\u0006\u0004\u0008 \u0010\u0016J\r\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\"\u0010(\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0017\u0010.\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0010R\u0017\u00101\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010/\u001a\u0004\u00082\u0010\u0010R\u0017\u00103\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010/\u001a\u0004\u00084\u0010\u0010R\u0017\u00105\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010/\u001a\u0004\u00086\u0010\u0010R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000e078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "onActionDown",
        "onActionUp",
        "bindViewTorchEvent",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/widget/LinearLayout;",
        "getTorchTipGroup",
        "()Landroid/widget/LinearLayout;",
        "getCurrentShowingTorchTip",
        "()Landroid/view/View;",
        "",
        "orientation",
        "setOrientation",
        "(I)V",
        "bindTouchEvent",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "attachToRoot",
        "(Landroid/view/ViewGroup;)V",
        "removeAll",
        "",
        "torchTip",
        "setTorchTip",
        "(Ljava/lang/CharSequence;)V",
        "torchTipResId",
        "disappear",
        "()V",
        "showBottom",
        "Landroid/content/Context;",
        "",
        "showTorchTip",
        "Z",
        "getShowTorchTip",
        "()Z",
        "setShowTorchTip",
        "(Z)V",
        "bottomTorchTip",
        "Landroid/widget/LinearLayout;",
        "getBottomTorchTip",
        "leftTorchTip",
        "getLeftTorchTip",
        "flippedTorchTip",
        "getFlippedTorchTip",
        "rightTorchTip",
        "getRightTorchTip",
        "",
        "torchTipGroup",
        "[Landroid/widget/LinearLayout;",
        "currentShowingIndex",
        "I",
        "Companion",
        "coui-support-scanview_release"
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
.field private static final ANGLE_COUNT:I = 0x4

.field private static final ANGLE_INCREASE_STEP:I = 0x5a

.field private static final ANIMATION_DURATION:J = 0xfaL

.field private static final APPEAR_ANIM_END:F = 1.0f

.field private static final APPEAR_ANIM_START:F = 0.0f

.field public static final Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

.field private static final DISAPPEAR_CONTROL_X1:F = 0.33f

.field private static final DISAPPEAR_CONTROL_X2:F = 0.67f

.field private static final DISAPPEAR_CONTROL_Y1:F = 0.0f

.field private static final DISAPPEAR_CONTROL_Y2:F = 1.0f

.field private static final animPathInterpolator:Landroid/view/animation/PathInterpolator;


# instance fields
.field private final bottomTorchTip:Landroid/widget/LinearLayout;

.field private final context:Landroid/content/Context;

.field private currentShowingIndex:I

.field private final flippedTorchTip:Landroid/widget/LinearLayout;

.field private final leftTorchTip:Landroid/widget/LinearLayout;

.field private final rightTorchTip:Landroid/widget/LinearLayout;

.field private showTorchTip:Z

.field private final torchTipGroup:[Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    const v1, 0x3f2b851f    # 0.67f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v3, 0x3ea8f5c3    # 0.33f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->animPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->getTorchTipGroup()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lpr/c;->coui_component_scan_view_torch_tip_bottom:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->bottomTorchTip:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->getTorchTipGroup()Landroid/widget/LinearLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v2, Lpr/c;->coui_component_scan_view_torch_tip_left:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x42b40000    # 90.0f

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 51
    .line 52
    invoke-direct {v3, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->leftTorchTip:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->getTorchTipGroup()Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v4, Lpr/c;->coui_component_scan_view_torch_tip_flipped:I

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x43340000    # 180.0f

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 78
    .line 79
    invoke-direct {v4, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->flippedTorchTip:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->getTorchTipGroup()Landroid/widget/LinearLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget v5, Lpr/c;->coui_component_scan_view_torch_tip_right:I

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v5, 0x43870000    # 270.0f

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/view/View;->setRotation(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 105
    .line 106
    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->rightTorchTip:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    filled-new-array {p1, v4, v3, v0}, [Landroid/widget/LinearLayout;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    .line 119
    .line 120
    const/4 p1, -0x1

    .line 121
    iput p1, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->currentShowingIndex:I

    .line 122
    .line 123
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/scanview/TorchTipGroup;->bindViewTorchEvent$lambda$5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getAnimPathInterpolator$cp()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->animPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method private final bindViewTorchEvent(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coui/appcompat/scanview/g;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/scanview/g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final bindViewTorchEvent$lambda$5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p2, "$onActionDown"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$onActionUp"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    if-eq p2, p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x3

    .line 22
    if-eq p2, p3, :cond_0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return p3
.end method

.method public static final disappear(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->disappear(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final getTorchTipGroup()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->context:Landroid/content/Context;

    .line 2
    .line 3
    sget v0, Lpr/d;->coui_component_scan_view_torch_tip:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final isPortrait(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->isPortrait(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final show(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->show(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final attachToRoot(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "viewGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->bottomTorchTip:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->leftTorchTip:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->rightTorchTip:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->flippedTorchTip:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bindTouchEvent(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onActionDown"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onActionUp"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-direct {p0, v3, p1, p2}, Lcom/coui/appcompat/scanview/TorchTipGroup;->bindViewTorchEvent(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final disappear()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->currentShowingIndex:I

    if-ltz v0, :cond_0

    .line 3
    sget-object v1, Lcom/coui/appcompat/scanview/TorchTipGroup;->Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    aget-object p0, p0, v0

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0, v2}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->disappear$default(Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;Landroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getBottomTorchTip()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->bottomTorchTip:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentShowingTorchTip()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->currentShowingIndex:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    .line 6
    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getFlippedTorchTip()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->flippedTorchTip:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeftTorchTip()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->leftTorchTip:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRightTorchTip()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->rightTorchTip:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowTorchTip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->showTorchTip:Z

    .line 2
    .line 3
    return p0
.end method

.method public final removeAll(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "viewGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->bottomTorchTip:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->leftTorchTip:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->rightTorchTip:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->flippedTorchTip:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setOrientation(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->showTorchTip:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    div-int/lit8 p1, p1, 0x5a

    .line 7
    .line 8
    rem-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    sget-object v4, Lcom/coui/appcompat/scanview/TorchTipGroup;->Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    .line 23
    .line 24
    aget-object v5, v5, v1

    .line 25
    .line 26
    invoke-static {v4, v5, v3, v2, v3}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->show$default(Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;Landroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v1, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->currentShowingIndex:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v4, Lcom/coui/appcompat/scanview/TorchTipGroup;->Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    .line 35
    .line 36
    aget-object v5, v5, v1

    .line 37
    .line 38
    invoke-static {v4, v5, v3, v2, v3}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->disappear$default(Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;Landroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_2
    return-void
.end method

.method public final setShowTorchTip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->showTorchTip:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTorchTip(I)V
    .locals 4

    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    .line 5
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 6
    sget v3, Lpr/c;->torch_tip_content:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setTorchTip(Ljava/lang/CharSequence;)V
    .locals 4

    const-string v0, "torchTip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->torchTipGroup:[Landroid/widget/LinearLayout;

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 3
    sget v3, Lpr/c;->torch_tip_content:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final showBottom()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->showTorchTip:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->Companion:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->bottomTorchTip:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v3, v2, v3}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->show$default(Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;Landroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->currentShowingIndex:I

    .line 17
    .line 18
    return-void
.end method
