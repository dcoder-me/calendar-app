.class public final Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;
.super Ljava/lang/Object;
.source "VibrationFeedbackHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 92\u00020\u0001:\u00019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\r\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0015\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 R\"\u0010!\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008!\u0010#\"\u0004\u0008$\u0010\u001cR\"\u0010%\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\"\u001a\u0004\u0008%\u0010#\"\u0004\u0008&\u0010\u001cR\u0016\u0010\'\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\"R\u0018\u0010(\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\"R\u0016\u00104\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00102R\u0016\u00105\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00102R\"\u00106\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\"\u001a\u0004\u00087\u0010#\"\u0004\u00088\u0010\u001c\u00a8\u0006:"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "realProgress",
        "",
        "performAdaptiveFeedback",
        "(I)Z",
        "Lcom/oplus/os/LinearmotorVibrator;",
        "getOrCreateLinearMotorVibrator",
        "(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;",
        "Lkotlin/w;",
        "performNormalFeedback",
        "(I)V",
        "performFeedback",
        "resetLastProgress",
        "()V",
        "clearPendingTasks",
        "release",
        "Landroid/view/View;",
        "view",
        "setView",
        "(Landroid/view/View;)V",
        "dragging",
        "setDragging",
        "(Z)V",
        "min",
        "max",
        "setMinMax",
        "(II)V",
        "isEnableVibrator",
        "Z",
        "()Z",
        "setEnableVibrator",
        "isEnableAdaptiveVibrator",
        "setEnableAdaptiveVibrator",
        "mHasMotorVibrator",
        "mLinearMotorVibrator",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/ExecutorService;",
        "mVibratorExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "mView",
        "Landroid/view/View;",
        "mContext",
        "Landroid/content/Context;",
        "mLastRealProgress",
        "I",
        "mIsDragging",
        "mMin",
        "mMax",
        "useSectionStyleFeedback",
        "getUseSectionStyleFeedback",
        "setUseSectionStyleFeedback",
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
.field public static final Companion:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$Companion;

.field private static final DEFAULT_MAX:I = 0x64

.field private static final TAG:Ljava/lang/String; = "VibrationFeedbackHandler"


# instance fields
.field private isEnableAdaptiveVibrator:Z

.field private isEnableVibrator:Z

.field private mContext:Landroid/content/Context;

.field private mHasMotorVibrator:Z

.field private mIsDragging:Z

.field private mLastRealProgress:I

.field private mLinearMotorVibrator:Ljava/lang/Object;

.field private mMax:I

.field private mMin:I

.field private mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

.field private mView:Landroid/view/View;

.field private useSectionStyleFeedback:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->Companion:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->isEnableVibrator:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->isEnableAdaptiveVibrator:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mHasMotorVibrator:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mLastRealProgress:I

    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mMax:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->isLinearMotorVersion(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mHasMotorVibrator:Z

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->performNormalFeedback$lambda$1(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->performAdaptiveFeedback$lambda$0(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getOrCreateLinearMotorVibrator(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mLinearMotorVibrator:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->getLinearMotorVibrator(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mLinearMotorVibrator:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mHasMotorVibrator:Z

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mLinearMotorVibrator:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of p1, p0, Lcom/oplus/os/LinearmotorVibrator;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p0, Lcom/oplus/os/LinearmotorVibrator;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private final performAdaptiveFeedback(I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->getOrCreateLinearMotorVibrator(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mMax:I

    .line 15
    .line 16
    iget v3, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mMin:I

    .line 17
    .line 18
    sub-int v5, v0, v3

    .line 19
    .line 20
    if-gtz v5, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    sub-int v4, p1, v3

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq p1, v0, :cond_8

    .line 27
    .line 28
    if-ne p1, v3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    :try_start_0
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->useSectionStyleFeedback:Z

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mIsDragging:Z

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    return v8

    .line 40
    :cond_4
    if-eqz p1, :cond_5

    .line 41
    .line 42
    const/16 v6, 0xc8

    .line 43
    .line 44
    const/16 v7, 0x7d0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->setLinearMotorVibratorStrength(Lcom/oplus/os/LinearmotorVibrator;IIIII)V

    .line 48
    .line 49
    .line 50
    return v8

    .line 51
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    new-instance v0, Lce/b;

    .line 66
    .line 67
    invoke-direct {v0, p0, v2, v4, v5}, Lce/b;-><init>(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    return v8

    .line 74
    :cond_8
    :goto_0
    const/16 v6, 0x320

    .line 75
    .line 76
    const/16 v7, 0x4b0

    .line 77
    .line 78
    const/16 v3, 0x9a

    .line 79
    .line 80
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->setLinearMotorVibratorStrength(Lcom/oplus/os/LinearmotorVibrator;IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return v8

    .line 84
    :catch_0
    return v1
.end method

.method private static final performAdaptiveFeedback$lambda$0(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$linearMotorVibrator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mIsDragging:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 v4, 0xc8

    .line 16
    .line 17
    const/16 v5, 0x7d0

    .line 18
    .line 19
    const/16 v1, 0x98

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move v2, p2

    .line 23
    move v3, p3

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->setLinearMotorVibratorStrength(Lcom/oplus/os/LinearmotorVibrator;IIIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final performNormalFeedback(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mMax:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_6

    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mMin:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mIsDragging:Z

    .line 17
    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->useSectionStyleFeedback:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return-void

    .line 26
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->useSectionStyleFeedback:Z

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    const/16 p0, 0x134

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_7

    .line 37
    .line 38
    const/16 p0, 0x12e

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    new-instance v1, Lce/a;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lce/a;-><init>(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_6
    :goto_1
    const/16 p0, 0x132

    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_7
    :goto_2
    return-void
.end method

.method private static final performNormalFeedback$lambda$1(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mIsDragging:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x131

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final clearPendingTasks()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getUseSectionStyleFeedback()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->useSectionStyleFeedback:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEnableAdaptiveVibrator()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->isEnableAdaptiveVibrator:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEnableVibrator()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->isEnableVibrator:Z

    .line 2
    .line 3
    return p0
.end method

.method public final performFeedback(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->isEnableVibrator:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mLastRealProgress:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iput p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mLastRealProgress:I

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mHasMotorVibrator:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->isEnableAdaptiveVibrator:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->performAdaptiveFeedback(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->performNormalFeedback(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final resetLastProgress()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mLastRealProgress:I

    .line 3
    .line 4
    return-void
.end method

.method public final setDragging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mIsDragging:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableAdaptiveVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->isEnableAdaptiveVibrator:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->isEnableVibrator:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMinMax(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mMin:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mMax:I

    .line 4
    .line 5
    return-void
.end method

.method public final setUseSectionStyleFeedback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->useSectionStyleFeedback:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->mView:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method
