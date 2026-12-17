.class public final Lcom/android/calendar/ui/main/calendar/overview/c0;
.super Ljava/lang/Object;
.source "OverViewAnimation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/overview/c0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u000f\n\u0002\u0008\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014*\u0003cry\u0018\u0000 \u009c\u00012\u00020\u0001:\u0001*B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u000f\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u000f\u0010\u0015\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u000f\u0010\u0016\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u000f\u0010\u0017\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u000f\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u000f\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u000f\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\u000f\u0010\u001b\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0010J\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\'\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u000e\u00a2\u0006\u0004\u0008$\u0010\u0010J\r\u0010%\u001a\u00020\u000e\u00a2\u0006\u0004\u0008%\u0010\u0010J\r\u0010&\u001a\u00020\u000e\u00a2\u0006\u0004\u0008&\u0010\u0010J\r\u0010\'\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\'\u0010\u0010J\r\u0010(\u001a\u00020\u000e\u00a2\u0006\u0004\u0008(\u0010\u0010J\r\u0010)\u001a\u00020\u000e\u00a2\u0006\u0004\u0008)\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\"\u0010Q\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010U\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010L\u001a\u0004\u0008S\u0010N\"\u0004\u0008T\u0010PR(\u0010^\u001a\u0008\u0012\u0004\u0012\u00020W0V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R(\u0010b\u001a\u0008\u0012\u0004\u0012\u00020W0V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010Y\u001a\u0004\u0008`\u0010[\"\u0004\u0008a\u0010]R\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR#\u0010k\u001a\n g*\u0004\u0018\u00010W0W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010F\u001a\u0004\u0008i\u0010jR#\u0010n\u001a\n g*\u0004\u0018\u00010W0W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010F\u001a\u0004\u0008m\u0010jR#\u0010q\u001a\n g*\u0004\u0018\u00010W0W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010F\u001a\u0004\u0008p\u0010jR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR#\u0010x\u001a\n g*\u0004\u0018\u00010W0W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010F\u001a\u0004\u0008w\u0010jR\u0014\u0010|\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010~\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010mR\u001d\u0010\u0081\u0001\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008\u007f\u0010F\u001a\u0005\u0008\u0080\u0001\u0010jR\u001e\u0010\u0084\u0001\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0082\u0001\u0010F\u001a\u0005\u0008\u0083\u0001\u0010jR\u001e\u0010\u0087\u0001\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010F\u001a\u0005\u0008\u0086\u0001\u0010jR\u001d\u0010\u008c\u0001\u001a\u00080\u0088\u0001j\u0003`\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u008e\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010mR\u0018\u0010\u0090\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010?R\u001e\u0010\u0093\u0001\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0091\u0001\u0010F\u001a\u0005\u0008\u0092\u0001\u0010jR\u001e\u0010\u0096\u0001\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0094\u0001\u0010F\u001a\u0005\u0008\u0095\u0001\u0010jR\u001e\u0010\u0099\u0001\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0097\u0001\u0010F\u001a\u0005\u0008\u0098\u0001\u0010jR\u001d\u0010\u009b\u0001\u001a\u00080\u0088\u0001j\u0003`\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u008b\u0001\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/overview/c0;",
        "",
        "Landroid/view/View;",
        "rootView",
        "Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;",
        "contentBinding",
        "Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;",
        "fragment",
        "Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;",
        "deviceWindowType",
        "",
        "currentViewType",
        "<init>",
        "(Landroid/view/View;Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V",
        "Lkotlin/w;",
        "C0",
        "()V",
        "N",
        "I0",
        "M",
        "O",
        "t0",
        "K",
        "E0",
        "z0",
        "L",
        "H0",
        "w0",
        "F0",
        "transit",
        "",
        "enter",
        "nextAnim",
        "Landroid/animation/Animator;",
        "n0",
        "(IZI)Landroid/animation/Animator;",
        "P",
        "Q",
        "x0",
        "G0",
        "o0",
        "D0",
        "a",
        "Landroid/view/View;",
        "i0",
        "()Landroid/view/View;",
        "b",
        "Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;",
        "X",
        "()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;",
        "setContentBinding",
        "(Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;)V",
        "c",
        "Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;",
        "getFragment",
        "()Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;",
        "d",
        "Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;",
        "getDeviceWindowType",
        "()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;",
        "K0",
        "(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V",
        "e",
        "I",
        "getCurrentViewType",
        "()I",
        "J0",
        "(I)V",
        "Landroid/os/Handler;",
        "f",
        "Lkotlin/i;",
        "b0",
        "()Landroid/os/Handler;",
        "handle",
        "Landroid/animation/AnimatorSet;",
        "g",
        "Landroid/animation/AnimatorSet;",
        "getAnimatorInSet",
        "()Landroid/animation/AnimatorSet;",
        "setAnimatorInSet",
        "(Landroid/animation/AnimatorSet;)V",
        "animatorInSet",
        "h",
        "getAnimatorOutSet",
        "setAnimatorOutSet",
        "animatorOutSet",
        "",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "i",
        "Ljava/util/List;",
        "j0",
        "()Ljava/util/List;",
        "setSpringInSet",
        "(Ljava/util/List;)V",
        "springInSet",
        "j",
        "k0",
        "setSpringOutSet",
        "springOutSet",
        "com/android/calendar/ui/main/calendar/overview/c0$c",
        "k",
        "Lcom/android/calendar/ui/main/calendar/overview/c0$c;",
        "fromYearEnterAminaRunnable",
        "kotlin.jvm.PlatformType",
        "l",
        "Y",
        "()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "fromTodoEnterAlphaSpring",
        "m",
        "Z",
        "fromTodoEnterScaleXSpring",
        "n",
        "a0",
        "fromTodoEnterScaleYSpring",
        "com/android/calendar/ui/main/calendar/overview/c0$b",
        "o",
        "Lcom/android/calendar/ui/main/calendar/overview/c0$b;",
        "fromTodoEnterAminaRunnable",
        "p",
        "l0",
        "toEventExitAlphaSpringForce",
        "com/android/calendar/ui/main/calendar/overview/c0$p0",
        "q",
        "Lcom/android/calendar/ui/main/calendar/overview/c0$p0;",
        "toEventExitAminaRunnable",
        "r",
        "isTopEnter",
        "s",
        "e0",
        "rootFromMonthEnterTranslationAnimation",
        "t",
        "c0",
        "rootFromMonthEnterAlphaAnimation",
        "u",
        "d0",
        "rootFromMonthEnterDividerAlphaAnimation",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "v",
        "Ljava/lang/Runnable;",
        "formMonthEnterAminaRunnable",
        "w",
        "isTopEnterFromWeek",
        "x",
        "weekMaxMargin",
        "y",
        "h0",
        "rootFromWeekEnterTranslationAnimation",
        "z",
        "f0",
        "rootFromWeekEnterAlphaAnimation",
        "A",
        "g0",
        "rootFromWeekEnterDividerAlphaAnimation",
        "B",
        "formWeekEnterAminaRunnable",
        "C",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final C:Lcom/android/calendar/ui/main/calendar/overview/c0$a;


# instance fields
.field public final A:Lkotlin/i;

.field public final B:Ljava/lang/Runnable;

.field public final a:Landroid/view/View;

.field public b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

.field public final c:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

.field public d:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

.field public e:I

.field public final f:Lkotlin/i;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Landroid/animation/AnimatorSet;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/android/calendar/ui/main/calendar/overview/c0$c;

.field public final l:Lkotlin/i;

.field public final m:Lkotlin/i;

.field public final n:Lkotlin/i;

.field public final o:Lcom/android/calendar/ui/main/calendar/overview/c0$b;

.field public final p:Lkotlin/i;

.field public final q:Lcom/android/calendar/ui/main/calendar/overview/c0$p0;

.field public r:Z

.field public final s:Lkotlin/i;

.field public final t:Lkotlin/i;

.field public final u:Lkotlin/i;

.field public final v:Ljava/lang/Runnable;

.field public w:Z

.field public x:I

.field public final y:Lkotlin/i;

.field public final z:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/overview/c0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/overview/c0;->C:Lcom/android/calendar/ui/main/calendar/overview/c0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V
    .locals 1

    .line 1
    const-string v0, "rootView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentBinding"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fragment"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deviceWindowType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->c:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->d:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 31
    .line 32
    iput p5, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->e:I

    .line 33
    .line 34
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/v;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/android/calendar/ui/main/calendar/overview/v;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->f:Lkotlin/i;

    .line 44
    .line 45
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->g:Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->h:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->i:Ljava/util/List;

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 72
    .line 73
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/c0$c;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$c;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->k:Lcom/android/calendar/ui/main/calendar/overview/c0$c;

    .line 79
    .line 80
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/x;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/x;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->l:Lkotlin/i;

    .line 90
    .line 91
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/y;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/y;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->m:Lkotlin/i;

    .line 101
    .line 102
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/z;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/z;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->n:Lkotlin/i;

    .line 112
    .line 113
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/c0$b;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$b;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->o:Lcom/android/calendar/ui/main/calendar/overview/c0$b;

    .line 119
    .line 120
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/a0;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/a0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->p:Lkotlin/i;

    .line 130
    .line 131
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/c0$p0;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$p0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->q:Lcom/android/calendar/ui/main/calendar/overview/c0$p0;

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->r:Z

    .line 140
    .line 141
    new-instance p2, Lcom/android/calendar/ui/main/calendar/overview/b0;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/overview/b0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->s:Lkotlin/i;

    .line 151
    .line 152
    new-instance p2, Lcom/android/calendar/ui/main/calendar/overview/m;

    .line 153
    .line 154
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/overview/m;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->t:Lkotlin/i;

    .line 162
    .line 163
    new-instance p2, Lcom/android/calendar/ui/main/calendar/overview/n;

    .line 164
    .line 165
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/overview/n;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->u:Lkotlin/i;

    .line 173
    .line 174
    new-instance p2, Lcom/android/calendar/ui/main/calendar/overview/c0$n0;

    .line 175
    .line 176
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$n0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->v:Ljava/lang/Runnable;

    .line 180
    .line 181
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->w:Z

    .line 182
    .line 183
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/o;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/o;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->y:Lkotlin/i;

    .line 193
    .line 194
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/p;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/p;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->z:Lkotlin/i;

    .line 204
    .line 205
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/w;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/w;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->A:Lkotlin/i;

    .line 215
    .line 216
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$o0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->B:Ljava/lang/Runnable;

    .line 222
    .line 223
    return-void
.end method

.method public static final synthetic A(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->e0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final A0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 25
    .line 26
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x3b800000    # 0.00390625f

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$p;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$p;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 52
    .line 53
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$q;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$q;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public static final synthetic B(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->f0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final B0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v2, 0x3e800000    # 0.25f

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 31
    .line 32
    .line 33
    const/high16 v4, 0x3b800000    # 0.00390625f

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$r;

    .line 42
    .line 43
    const/16 v4, 0xc8

    .line 44
    .line 45
    invoke-direct {v0, v2, p0, v4}, Lcom/android/calendar/ui/main/calendar/overview/c0$r;-><init>(FLcom/android/calendar/ui/main/calendar/overview/c0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/c0$s;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$s;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public static final synthetic C(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->g0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->h0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->l0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lcom/android/calendar/ui/main/calendar/overview/c0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic G(Lcom/android/calendar/ui/main/calendar/overview/c0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H(Lcom/android/calendar/ui/main/calendar/overview/c0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic I(Lcom/android/calendar/ui/main/calendar/overview/c0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J(Lcom/android/calendar/ui/main/calendar/overview/c0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final L0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v3, 0x4476bd71

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 44
    .line 45
    invoke-direct {v3, p0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final R(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x4376bd71    # 246.74f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/q;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/q;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 74
    .line 75
    return-object p0
.end method

.method public static final S(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final T(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3eb33333    # 0.35f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x43a1228f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 46
    .line 47
    .line 48
    const v3, 0x3f6e147b    # 0.93f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/s;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/s;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 77
    .line 78
    return-object p0
.end method

.method public static final U(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final V(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3eb33333    # 0.35f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x43a1228f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 46
    .line 47
    .line 48
    const v3, 0x3f6e147b    # 0.93f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/r;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/r;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 77
    .line 78
    return-object p0
.end method

.method public static final W(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/overview/c0;->r0(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->L0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->T(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->R(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/overview/c0;->q0(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->v0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->A0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/overview/c0;->W(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->y0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->V(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->s0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->B0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->u0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m0()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic n()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/overview/c0;->m0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/overview/c0;->p0(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/overview/c0;->U(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p0(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic q(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/overview/c0;->S(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q0(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic r(Lcom/android/calendar/ui/main/calendar/overview/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r0(Lcom/android/calendar/ui/main/calendar/overview/c0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic s(Lcom/android/calendar/ui/main/calendar/overview/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v2, 0x3e800000    # 0.25f

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x3b800000    # 0.00390625f

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$e;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$e;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$f;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$f;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public static final synthetic t(Lcom/android/calendar/ui/main/calendar/overview/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/android/calendar/ui/main/calendar/overview/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 25
    .line 26
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x3b800000    # 0.00390625f

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$h;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$h;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 52
    .line 53
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$i;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$i;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public static final synthetic v(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->Y()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final v0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v2, 0x3e800000    # 0.25f

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 26
    .line 27
    invoke-direct {v4, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 31
    .line 32
    .line 33
    const/high16 v4, 0x3b800000    # 0.00390625f

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$j;

    .line 42
    .line 43
    const/16 v4, 0xc8

    .line 44
    .line 45
    invoke-direct {v0, v2, p0, v4}, Lcom/android/calendar/ui/main/calendar/overview/c0$j;-><init>(FLcom/android/calendar/ui/main/calendar/overview/c0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/c0$k;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$k;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public static final synthetic w(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->Z()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic x(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->a0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->c0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final y0(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v2, 0x3e800000    # 0.25f

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x3b800000    # 0.00390625f

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$m;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$m;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$n;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$n;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public static final synthetic z(Lcom/android/calendar/ui/main/calendar/overview/c0;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->d0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final C0()V
    .locals 8

    .line 1
    const-string v0, "OverViewAnimation"

    .line 2
    .line 3
    const-string v1, "rootFromYearEnterAnimation"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBarDivider()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->k:Lcom/android/calendar/ui/main/calendar/overview/c0$c;

    .line 36
    .line 37
    const-wide/16 v3, 0x64

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v2, 0x3f000000    # 0.5f

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v3, 0x431de8f6    # 157.91f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 73
    .line 74
    iget-object v6, v6, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v7, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 81
    .line 82
    invoke-direct {v5, v6, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v5, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/a;->d()Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_0

    .line 119
    .line 120
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move v6, v1

    .line 132
    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/a;->d()Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move v6, v1

    .line 161
    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotY(F)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 165
    .line 166
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v6, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 186
    .line 187
    invoke-direct {v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 207
    .line 208
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 209
    .line 210
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v6, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 217
    .line 218
    invoke-direct {v3, v4, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    int-to-float v4, v4

    .line 223
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/a;->e()F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    div-float v6, v4, v6

    .line 228
    .line 229
    invoke-virtual {v3, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 249
    .line 250
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 251
    .line 252
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    sget-object v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 259
    .line 260
    invoke-direct {v0, p0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/a;->e()F

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    div-float/2addr v4, p0

    .line 268
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final D0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0xfa

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x50

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->h:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$t;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$t;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v4, 0x3eb33333    # 0.35f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v4, 0x3f6e147b    # 0.93f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v5, 0x43a1228f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 85
    .line 86
    invoke-direct {v5, v6, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 99
    .line 100
    invoke-virtual {v5, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 116
    .line 117
    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 122
    .line 123
    invoke-direct {v5, v6, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$u;

    .line 148
    .line 149
    invoke-direct {v3}, Lcom/android/calendar/ui/main/calendar/overview/c0$u;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->l0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "<get-toEventExitAlphaSpringForce>(...)"

    .line 168
    .line 169
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->q:Lcom/android/calendar/ui/main/calendar/overview/c0$p0;

    .line 180
    .line 181
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x28a

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x50

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->h:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$v;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$v;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sget-object v2, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/a;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    cmp-long v0, v2, v0

    .line 72
    .line 73
    if-gtz v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    :goto_0
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v3, 0x3e800000    # 0.25f

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 101
    .line 102
    new-instance v5, Landroidx/dynamicanimation/animation/e;

    .line 103
    .line 104
    invoke-direct {v5, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const/high16 v5, 0x3b800000    # 0.00390625f

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$w;

    .line 124
    .line 125
    const/16 v6, 0xc8

    .line 126
    .line 127
    invoke-direct {v1, v0, v6, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$w;-><init>(ZILcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 135
    .line 136
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$x;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/overview/c0$x;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 154
    .line 155
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v1, 0x3e19999a    # 0.15f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 174
    .line 175
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 176
    .line 177
    invoke-direct {v4, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$y;

    .line 195
    .line 196
    invoke-direct {v0, v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$y;-><init>(FLcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 204
    .line 205
    new-instance v4, Lcom/android/calendar/ui/main/calendar/overview/c0$z;

    .line 206
    .line 207
    invoke-direct {v4}, Lcom/android/calendar/ui/main/calendar/overview/c0$z;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const v1, 0x3e99999a    # 0.3f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 243
    .line 244
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 245
    .line 246
    invoke-direct {v4, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$a0;

    .line 264
    .line 265
    invoke-direct {v0, v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$a0;-><init>(FLcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 273
    .line 274
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$b0;

    .line 275
    .line 276
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0$b0;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final F0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->M()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0xfa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x50

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->h:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$c0;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$c0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v2, 0x3e4ccccd    # 0.2f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v3, 0x4476bd71

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 85
    .line 86
    invoke-direct {v3, v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v3, 0x3eb33333    # 0.35f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v3, 0x3f6e147b    # 0.93f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v3, 0x43a1228f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 156
    .line 157
    invoke-direct {v3, v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v5, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 193
    .line 194
    invoke-direct {v3, v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$d0;

    .line 219
    .line 220
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0$d0;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final H0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x28a

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x50

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->h:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$e0;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$e0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sget-object v2, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/a;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    cmp-long v0, v2, v0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-gtz v0, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v0, v1

    .line 79
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->c:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v3, v2, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    check-cast v2, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v2, 0x0

    .line 93
    :goto_1
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->P4()Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t1()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :cond_2
    iput v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->x:I

    .line 106
    .line 107
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/high16 v3, 0x3e800000    # 0.25f

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 130
    .line 131
    new-instance v5, Landroidx/dynamicanimation/animation/e;

    .line 132
    .line 133
    invoke-direct {v5, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const/high16 v5, 0x3b800000    # 0.00390625f

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;

    .line 153
    .line 154
    const/16 v6, 0xc8

    .line 155
    .line 156
    invoke-direct {v1, v0, v6, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$f0;-><init>(ZILcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 164
    .line 165
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$g0;

    .line 166
    .line 167
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/overview/c0$g0;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 183
    .line 184
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v1, 0x3e19999a    # 0.15f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 203
    .line 204
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 205
    .line 206
    invoke-direct {v4, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$h0;

    .line 224
    .line 225
    invoke-direct {v0, v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$h0;-><init>(FLcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 233
    .line 234
    new-instance v4, Lcom/android/calendar/ui/main/calendar/overview/c0$i0;

    .line 235
    .line 236
    invoke-direct {v4}, Lcom/android/calendar/ui/main/calendar/overview/c0$i0;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 252
    .line 253
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v1, 0x3e99999a    # 0.3f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 272
    .line 273
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 274
    .line 275
    invoke-direct {v4, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$j0;

    .line 293
    .line 294
    invoke-direct {v0, v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$j0;-><init>(FLcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 302
    .line 303
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0$k0;

    .line 304
    .line 305
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/overview/c0$k0;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final I0()V
    .locals 6

    .line 1
    const-string v0, "OverViewAnimation"

    .line 2
    .line 3
    const-string v1, "rootToYearExitAnimation"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->N()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0xfa

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x50

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->h:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$l0;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$l0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v2, 0x3ecccccd    # 0.4f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v2, 0x4376bd71    # 246.74f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 88
    .line 89
    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBarDivider()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-direct {v2, v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/high16 v2, 0x3e800000    # 0.25f

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v2, 0x441de99a

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 184
    .line 185
    iget-object v5, v5, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v2, v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v2, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/a;->d()Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_0

    .line 233
    .line 234
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    goto :goto_0

    .line 245
    :cond_0
    move v4, v1

    .line 246
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/a;->d()Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_1

    .line 262
    .line 263
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    goto :goto_1

    .line 274
    :cond_1
    move v4, v1

    .line 275
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 279
    .line 280
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/high16 v4, 0x3f000000    # 0.5f

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const v4, 0x431de8f6    # 157.91f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v3, 0x1

    .line 305
    int-to-float v3, v3

    .line 306
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/a;->e()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    div-float/2addr v3, v2

    .line 311
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 312
    .line 313
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 314
    .line 315
    invoke-direct {v4, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    const v4, 0x3b03126f    # 0.002f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$m0;

    .line 349
    .line 350
    invoke-direct {v1, v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$m0;-><init>(FLcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final J0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBarDivider()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->v:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->e0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->c0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->d0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final K0(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->d:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 7
    .line 8
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->q(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBarDivider()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->B:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->h0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->f0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->g0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->o:Lcom/android/calendar/ui/main/calendar/overview/c0$b;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->Y()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->Z()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->a0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->k:Lcom/android/calendar/ui/main/calendar/overview/c0$c;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->q:Lcom/android/calendar/ui/main/calendar/overview/c0$p0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->l0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->g:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ltc/a;->a:Ltc/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->x0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->C0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x1

    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->t0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v1, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->z0()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-virtual {v0}, Ltc/a;->d()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x5

    .line 79
    if-ne v0, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->w0()V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void

    .line 85
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->o0()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->h:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->e:I

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->G0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_6

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->I0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->E0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->H0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const/4 v1, 0x5

    .line 51
    if-ne v0, v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->F0()V

    .line 54
    .line 55
    .line 56
    :cond_5
    return-void

    .line 57
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->D0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final X()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Z()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final a0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b0()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->f:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->t:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->u:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->s:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->z:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->A:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->y:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->p:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n0(IZI)Landroid/animation/Animator;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->d:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->isSmall()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->P()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->g:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->Q()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->h:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final o0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->O()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0xfa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x50

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->g:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/c0$d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$d;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v2, 0x3ecccccd    # 0.4f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 83
    .line 84
    invoke-direct {v3, v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->i:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/l;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/l;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v3, 0x3eb33333    # 0.35f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 151
    .line 152
    invoke-direct {v4, v5, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->i:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const v5, 0x3f6e147b    # 0.93f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v4, Lcom/android/calendar/ui/main/calendar/overview/t;

    .line 180
    .line 181
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/main/calendar/overview/t;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 194
    .line 195
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 213
    .line 214
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 219
    .line 220
    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->i:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/u;

    .line 245
    .line 246
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/u;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x28a

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x50

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->g:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$g;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$g;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBarDivider()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->v:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final w0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0xfa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x50

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->g:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$l;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$l;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->o:Lcom/android/calendar/ui/main/calendar/overview/c0$b;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x28a

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x50

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->g:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/android/calendar/ui/main/calendar/overview/c0$o;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/overview/c0$o;-><init>(Lcom/android/calendar/ui/main/calendar/overview/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->c:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v3, v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    check-cast v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->P4()Lcom/android/calendar/ui/main/calendar/week/WeekFragment;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/week/WeekFragment;->t1()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_1
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->x:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBarDivider()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->b:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->x:I

    .line 104
    .line 105
    invoke-static {v0, v3}, Lcom/coloros/calendar/foundation/utillib/extension/l;->q(Landroid/view/View;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->b0()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/c0;->B:Ljava/lang/Runnable;

    .line 113
    .line 114
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
