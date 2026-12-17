.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "CreateButtonPanelView.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$a;,
        Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 52\u00020\u00012\u00020\u0002:\u0002ADB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\rJ#\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u000f\u0010\u001d\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\rJ\u0017\u0010 \u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\rJ\u000f\u0010#\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010\rJ\u000f\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0013J\u0017\u0010)\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0013J\u0017\u0010*\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0013J\u0017\u0010+\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008+\u0010!J\u000f\u0010,\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008,\u0010\rJ\u0015\u0010/\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J#\u00103\u001a\u00020\u00102\u0008\u00102\u001a\u0004\u0018\u0001012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u000b\u00a2\u0006\u0004\u00085\u0010\rJ\u001f\u00108\u001a\u00020\u000b2\u0006\u00106\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u00088\u00109J\r\u00102\u001a\u00020\u000b\u00a2\u0006\u0004\u00082\u0010\rJ\u0019\u0010<\u001a\u00020\u000b2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0014\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010>\u001a\u00020\u000b\u00a2\u0006\u0004\u0008>\u0010\rJ\r\u0010?\u001a\u00020\u000b\u00a2\u0006\u0004\u0008?\u0010\rR\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010E\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010BR\u0018\u0010J\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010\u000fR\u0016\u0010U\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010OR\u0016\u0010V\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010OR\u0016\u0010W\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010OR\u0016\u0010X\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010OR\u0016\u0010Y\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010OR\u0016\u0010Z\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010LR\u0016\u0010[\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010LR\u0016\u0010\\\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0012R\u0014\u0010_\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010^R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010`R\u0014\u0010d\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010g\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010fR\u0018\u0010k\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010l\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010jR\u0018\u0010m\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010jR\u0018\u0010p\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010oR\u0018\u0010q\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010oR\u0018\u0010r\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010oR\u0018\u0010t\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010jR\u0018\u0010u\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010jR\u0018\u0010v\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010jR\u0018\u0010w\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010jR\u0016\u0010{\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010~\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010}\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "initView",
        "()V",
        "initListener",
        "J",
        "",
        "isWaiting",
        "I",
        "(Z)V",
        "y",
        "startColor",
        "endColorInt",
        "z",
        "(II)V",
        "needShow",
        "B",
        "eventUp",
        "q",
        "D",
        "Landroid/view/MotionEvent;",
        "event",
        "p",
        "(Landroid/view/MotionEvent;)Z",
        "n",
        "o",
        "",
        "l",
        "()F",
        "isPressed",
        "C",
        "r",
        "t",
        "m",
        "w",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;",
        "callback",
        "setTouchCallback",
        "(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;)V",
        "Landroid/view/View;",
        "v",
        "onTouch",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "G",
        "isVisible",
        "state",
        "x",
        "(ZI)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "k",
        "j",
        "Landroid/widget/ImageView;",
        "a",
        "Landroid/widget/ImageView;",
        "cancelIcon",
        "b",
        "ivCreateIcon",
        "c",
        "ivCreateIconMask",
        "d",
        "Landroid/view/View;",
        "iconListView",
        "f",
        "F",
        "panelBgViewPositionY",
        "g",
        "Z",
        "isDown",
        "",
        "h",
        "downTime",
        "i",
        "isMove",
        "isQuickClick",
        "currentTouchInCreate",
        "isLongClick",
        "ignoreGesture",
        "startX",
        "startY",
        "currentState",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;",
        "Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;",
        "s",
        "Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;",
        "moveInterpolator",
        "Lcom/coui/appcompat/animation/COUIEaseInterpolator;",
        "Lcom/coui/appcompat/animation/COUIEaseInterpolator;",
        "easeInterpolator",
        "Landroid/animation/AnimatorSet;",
        "u",
        "Landroid/animation/AnimatorSet;",
        "doneAreaAnimatorSet",
        "cancelAreaAnimatorSet",
        "doneViewInAnimation",
        "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
        "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
        "helper1",
        "helper2",
        "helper3",
        "A",
        "mScaleInAnimation",
        "mScaleOutAnimation",
        "mAlphaInAnimation",
        "mAlphaOutAnimation",
        "Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;",
        "E",
        "Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;",
        "binding",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "longPressRunnable",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public static final G:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$a;


# instance fields
.field public A:Landroid/animation/AnimatorSet;

.field public B:Landroid/animation/AnimatorSet;

.field public C:Landroid/animation/AnimatorSet;

.field public D:Landroid/animation/AnimatorSet;

.field public E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

.field public final F:Ljava/lang/Runnable;

.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;

.field public f:F

.field public g:Z

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:I

.field public final q:Landroid/os/Handler;

.field public r:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;

.field public final s:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

.field public final t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

.field public u:Landroid/animation/AnimatorSet;

.field public v:Landroid/animation/AnimatorSet;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field public y:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field public z:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->G:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->q:Landroid/os/Handler;

    .line 5
    new-instance p2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {p2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->s:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 6
    new-instance p2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {p2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 7
    new-instance p2, Lcom/oplus/calendar/scenecard/todo/ui/view/d;

    invoke-direct {p2, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/d;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->F:Ljava/lang/Runnable;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 9
    invoke-direct {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->initView()V

    .line 10
    invoke-direct {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->initListener()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final A(Landroid/animation/ArgbEvaluator;IILandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    instance-of v0, p4, Ljava/lang/Float;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Float;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p4, v1

    .line 19
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p4, v0

    .line 29
    :goto_1
    div-float/2addr v0, p4

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, v0, p1, p2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 63
    .line 64
    :cond_2
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public static final E(Landroid/animation/ObjectAnimator;Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xb4

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final H(Landroid/animation/ArgbEvaluator;IILandroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p4, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    div-float/2addr p4, v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p4, p1, p2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic b(Landroid/animation/ArgbEvaluator;IILandroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->H(Landroid/animation/ArgbEvaluator;IILandroid/graphics/drawable/GradientDrawable;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/animation/ArgbEvaluator;IILandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->A(Landroid/animation/ArgbEvaluator;IILandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/animation/ObjectAnimator;Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E(Landroid/animation/ObjectAnimator;Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->u(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->p:I

    .line 2
    .line 3
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lqd/d;->fl_create_icon_list:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->d:Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lqd/d;->iv_create_icon_list:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lqd/d;->iv_create_icon_mask:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lqd/d;->iv_cancel_icon:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->a:Landroid/widget/ImageView;

    .line 62
    .line 63
    return-void
.end method

.method public static final u(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 17
    .line 18
    iput v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->p:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->J()V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 31
    .line 32
    :cond_1
    const-string p0, "CreateButtonPanelView"

    .line 33
    .line 34
    const-string v0, "longPressRunnable onLongPressed"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startOtherViewAnimation...needShow="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CreateButtonPanelView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v0

    .line 30
    :goto_0
    const/4 v2, 0x1

    .line 31
    new-array v3, v2, [F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput v1, v3, v4

    .line 35
    .line 36
    const-string v1, "alpha"

    .line 37
    .line 38
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->tvCreateText:Landroid/widget/TextView;

    .line 45
    .line 46
    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v5, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "ofPropertyValuesHolder(...)"

    .line 55
    .line 56
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 60
    .line 61
    iget-object v7, v7, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->tvCancelText:Landroid/widget/TextView;

    .line 62
    .line 63
    new-array v8, v2, [F

    .line 64
    .line 65
    aput v0, v8, v4

    .line 66
    .line 67
    invoke-static {v7, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 72
    .line 73
    iget-object v7, v7, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCancelIcon:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v7, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0xb4

    .line 92
    .line 93
    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    .line 96
    iget-object v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->s:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    new-array p0, v2, [Landroid/animation/Animator;

    .line 104
    .line 105
    aput-object v3, p0, v4

    .line 106
    .line 107
    invoke-virtual {v6, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->tvCreateText:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    cmpg-float p0, p0, v0

    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    if-nez p0, :cond_2

    .line 123
    .line 124
    new-array p0, p1, [Landroid/animation/Animator;

    .line 125
    .line 126
    aput-object v1, p0, v4

    .line 127
    .line 128
    aput-object v3, p0, v2

    .line 129
    .line 130
    invoke-virtual {v6, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/4 p0, 0x3

    .line 135
    new-array p0, p0, [Landroid/animation/Animator;

    .line 136
    .line 137
    aput-object v5, p0, v4

    .line 138
    .line 139
    aput-object v1, p0, v2

    .line 140
    .line 141
    aput-object v3, p0, p1

    .line 142
    .line 143
    invoke-virtual {v6, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final C(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startPressDownAnimation in...isPressed="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CreateButtonPanelView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->x:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->c:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->x:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->y:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->y:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->z:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconDefault:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->z:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconMask:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    const/high16 v2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v1, v2

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconMask:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    div-float/2addr v1, v2

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    div-float/2addr v1, v2

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    div-float/2addr v1, v2

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->x:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->y:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->z:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const-string v0, "CreateButtonPanelView"

    .line 2
    .line 3
    const-string v1, "startWaitingAnimation..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->p:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->lvCreate:Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v2, v1, v3

    .line 22
    .line 23
    const-string v2, "alpha"

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/view/c;

    .line 30
    .line 31
    invoke-direct {v1, v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/c;-><init>(Landroid/animation/ObjectAnimator;Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final G()V
    .locals 9

    .line 1
    const-string v0, "CreateButtonPanelView"

    .line 2
    .line 3
    const-string v1, "stopWaitingAnimation..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconMask:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget v3, Lqd/a;->create_panel_bg_color_wait:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget v4, Lqd/a;->color_FFFFFF_single:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconDefault:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    new-array v6, v5, [F

    .line 58
    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    aput v7, v6, v8

    .line 63
    .line 64
    const-string v7, "alpha"

    .line 65
    .line 66
    invoke-static {v4, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v6, Lcom/oplus/calendar/scenecard/todo/ui/view/e;

    .line 71
    .line 72
    invoke-direct {v6, v1, v2, v3, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/e;-><init>(Landroid/animation/ArgbEvaluator;IILandroid/graphics/drawable/GradientDrawable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->lvCreate:Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    .line 81
    .line 82
    new-array v1, v5, [F

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    aput v2, v1, v8

    .line 86
    .line 87
    invoke-static {v0, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 94
    .line 95
    .line 96
    const-wide/16 v2, 0xb4

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$h;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$h;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$i;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$i;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x2

    .line 123
    new-array p0, p0, [Landroid/animation/Animator;

    .line 124
    .line 125
    aput-object v4, p0, v8

    .line 126
    .line 127
    aput-object v0, p0, v5

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final I(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "switchToListView...isWaiting = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CreateButtonPanelView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->v:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->u:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->B(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget p1, Lqd/a;->create_panel_bg_color_wait:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget p1, Lqd/a;->color_FFFFFF_single:I

    .line 47
    .line 48
    :goto_0
    sget v1, Lqd/a;->create_panel_bg_color:I

    .line 49
    .line 50
    invoke-virtual {p0, v1, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->z(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    const-string v0, "CreateButtonPanelView"

    .line 2
    .line 3
    const-string v1, "switchToCreateView..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->B(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->y()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "CreateButtonPanelView"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "animateIn return..."

    .line 10
    .line 11
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->A:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpg-float v0, v0, v3

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v0, "animateIn"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->B:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->D:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_4
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x190

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/coui/appcompat/animation/COUIInEaseInterpolator;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIInEaseInterpolator;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    new-array v4, v3, [F

    .line 95
    .line 96
    fill-array-data v4, :array_0

    .line 97
    .line 98
    .line 99
    const-string v5, "scaleX"

    .line 100
    .line 101
    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    new-array v5, v3, [F

    .line 110
    .line 111
    fill-array-data v5, :array_1

    .line 112
    .line 113
    .line 114
    const-string v6, "scaleY"

    .line 115
    .line 116
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-array v5, v3, [Landroid/animation/Animator;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    aput-object v1, v5, v6

    .line 124
    .line 125
    aput-object v4, v5, v2

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->A:Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 138
    .line 139
    .line 140
    const-wide/16 v4, 0xb4

    .line 141
    .line 142
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 146
    .line 147
    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 156
    .line 157
    new-array v3, v3, [F

    .line 158
    .line 159
    fill-array-data v3, :array_2

    .line 160
    .line 161
    .line 162
    const-string v4, "alpha"

    .line 163
    .line 164
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-array v2, v2, [Landroid/animation/Animator;

    .line 169
    .line 170
    aput-object v1, v2, v6

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->C:Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    return-void

    .line 189
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->B:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string v0, "CreateButtonPanelView"

    .line 27
    .line 28
    const-string v2, "animateOut"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->A:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->C:Landroid/animation/AnimatorSet;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x190

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/coui/appcompat/animation/COUIOutEaseInterpolator;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIOutEaseInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    new-array v4, v3, [F

    .line 71
    .line 72
    fill-array-data v4, :array_0

    .line 73
    .line 74
    .line 75
    const-string v5, "scaleX"

    .line 76
    .line 77
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    new-array v5, v3, [F

    .line 86
    .line 87
    fill-array-data v5, :array_1

    .line 88
    .line 89
    .line 90
    const-string v6, "scaleY"

    .line 91
    .line 92
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-array v5, v3, [Landroid/animation/Animator;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v2, v5, v6

    .line 100
    .line 101
    aput-object v4, v5, v1

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->B:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 114
    .line 115
    .line 116
    const-wide/16 v4, 0xb4

    .line 117
    .line 118
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 122
    .line 123
    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCreateIconList:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    new-array v3, v3, [F

    .line 134
    .line 135
    fill-array-data v3, :array_2

    .line 136
    .line 137
    .line 138
    const-string v4, "alpha"

    .line 139
    .line 140
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-array v1, v1, [Landroid/animation/Animator;

    .line 145
    .line 146
    aput-object v2, v1, v6

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$e;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$e;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$d;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$d;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->D:Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    return-void

    .line 173
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final l()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    iput v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f:F

    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f:F

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "calculateDividerY, panelBgViewPositionY="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "CreateButtonPanelView"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f:F

    .line 49
    .line 50
    return p0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->n:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->o:F

    .line 17
    .line 18
    sub-float/2addr p1, p0

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-float p1, v0, v0

    .line 24
    .line 25
    mul-float v1, p0, p0

    .line 26
    .line 27
    add-float/2addr p1, v1

    .line 28
    float-to-double v1, p1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "checkMoveOutOfRange offsetX="

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ",offsetY="

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ",offset="

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "CreateButtonPanelView"

    .line 67
    .line 68
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 72
    .line 73
    cmpl-double p0, v1, p0

    .line 74
    .line 75
    if-lez p0, :cond_0

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l()F

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->p:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string v1, "CreateButtonPanelView"

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const-string p1, "onTouchEvent, return by STATE_WAITING"

    .line 15
    .line 16
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p1, :cond_9

    .line 30
    .line 31
    if-eq p1, v2, :cond_5

    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p1, v0, :cond_5

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    const-string p1, "onTouch ACTION_MOVE"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->m:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const-string p1, "onTouch ACTION_MOVE, return by ignoreGesture"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    iput-boolean v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->i:Z

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->m(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->q:Landroid/os/Handler;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->F:Ljava/lang/Runnable;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 79
    .line 80
    if-eqz p1, :cond_b

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->p(Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v3, "onTouch ACTION="

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->q:Landroid/os/Handler;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->F:Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->m(Landroid/view/MotionEvent;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    iget-wide v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->h:J

    .line 129
    .line 130
    sub-long/2addr v3, v5

    .line 131
    const-wide/16 v5, 0x12c

    .line 132
    .line 133
    cmp-long p1, v3, v5

    .line 134
    .line 135
    if-gtz p1, :cond_6

    .line 136
    .line 137
    const-string p1, "onTouch short click event..."

    .line 138
    .line 139
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->j:Z

    .line 143
    .line 144
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;->onClick()V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->m:Z

    .line 152
    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ne p1, v2, :cond_7

    .line 160
    .line 161
    move p1, v2

    .line 162
    goto :goto_0

    .line 163
    :cond_7
    const/4 p1, 0x0

    .line 164
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->q(Z)V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->w()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;->d()V

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->C(Z)V

    .line 179
    .line 180
    .line 181
    iput-boolean v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->g:Z

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    iput-wide v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->h:J

    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->n:F

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->o:F

    .line 200
    .line 201
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->q:Landroid/os/Handler;

    .line 202
    .line 203
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->F:Ljava/lang/Runnable;

    .line 204
    .line 205
    const-wide/16 v3, 0x1f4

    .line 206
    .line 207
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    .line 209
    .line 210
    iget p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->n:F

    .line 211
    .line 212
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->o:F

    .line 213
    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v0, "onTouch ACTION_DOWN startX="

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p1, ",y="

    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_1
    return v2

    .line 243
    :cond_c
    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    return p0
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    cmpl-float p1, p1, v0

    .line 10
    .line 11
    const-string v0, "CreateButtonPanelView"

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "checkTouchInCancelOrDone \u9996\u6b21\u79fb\u52a8\u5230\u65b0\u5efa\u533a\u57df"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->o()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string p1, "checkTouchInCancelOrDone \u9996\u6b21\u79fb\u52a8\u5230\u53d6\u6d88\u533a\u57df"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->n()V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 43
    .line 44
    return p1
.end method

.method public final q(Z)V
    .locals 4

    .line 1
    const-string v0, "doActionUpAnimation..."

    .line 2
    .line 3
    const-string v1, "CreateButtonPanelView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const-string v0, "onTouch long click up event..."

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/utils/VibrateUtils;->a(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->D()V

    .line 57
    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->lvCreate:Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconDefault:Landroid/widget/ImageView;

    .line 72
    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    move v0, v2

    .line 79
    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->I(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    move v2, v1

    .line 93
    :cond_1
    xor-int/lit8 p0, p1, 0x1

    .line 94
    .line 95
    invoke-interface {v0, v2, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;->e(ZZ)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->C(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final r(Z)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "doCheckToCancelAreaAnimation in...needShow="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CreateButtonPanelView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCancelIconWhite:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v1

    .line 35
    :goto_0
    const/4 v4, 0x1

    .line 36
    new-array v5, v4, [F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput v3, v5, v6

    .line 40
    .line 41
    const-string v3, "alpha"

    .line 42
    .line 43
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0xb4

    .line 53
    .line 54
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCancelIconWhite:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    const v9, 0x3f99999a    # 1.2f

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    move v10, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v10, v2

    .line 69
    :goto_1
    new-array v11, v4, [F

    .line 70
    .line 71
    aput v10, v11, v6

    .line 72
    .line 73
    const-string v10, "scaleX"

    .line 74
    .line 75
    invoke-static {v5, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-wide/16 v10, 0x15e

    .line 80
    .line 81
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    iget-object v12, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->s:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 85
    .line 86
    invoke-virtual {v5, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    iget-object v12, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 90
    .line 91
    iget-object v12, v12, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->flCancelIconWhite:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v9, v2

    .line 97
    :goto_2
    new-array v13, v4, [F

    .line 98
    .line 99
    aput v9, v13, v6

    .line 100
    .line 101
    const-string v9, "scaleY"

    .line 102
    .line 103
    invoke-static {v12, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    iget-object v10, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->s:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    .line 114
    .line 115
    iget-object v10, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 116
    .line 117
    iget-object v10, v10, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->tvCreateText:Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    move v1, v2

    .line 122
    :cond_3
    new-array v2, v4, [F

    .line 123
    .line 124
    aput v1, v2, v6

    .line 125
    .line 126
    invoke-static {v10, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    const-wide/16 v2, 0x64

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->v:Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 150
    .line 151
    .line 152
    :cond_5
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 153
    .line 154
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x4

    .line 158
    new-array v2, v2, [Landroid/animation/Animator;

    .line 159
    .line 160
    aput-object v0, v2, v6

    .line 161
    .line 162
    aput-object v5, v2, v4

    .line 163
    .line 164
    const/4 v0, 0x2

    .line 165
    aput-object v9, v2, v0

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    aput-object v1, v2, v0

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->v:Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    return-void
.end method

.method public final setTouchCallback(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->r:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;

    .line 7
    .line 8
    return-void
.end method

.method public final t(Z)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "doCheckToDoneAreaAnimation in,needShow="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CreateButtonPanelView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34
    .line 35
    :goto_0
    const/4 v3, 0x1

    .line 36
    new-array v4, v3, [F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput v2, v4, v5

    .line 40
    .line 41
    const-string v2, "alpha"

    .line 42
    .line 43
    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v6, 0xb4

    .line 53
    .line 54
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->tvCreateText:Landroid/widget/TextView;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move v9, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v9, v8

    .line 67
    :goto_1
    new-array v10, v3, [F

    .line 68
    .line 69
    aput v9, v10, v5

    .line 70
    .line 71
    invoke-static {v4, v2, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    iget-object v9, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const-wide/16 v9, 0x64

    .line 86
    .line 87
    invoke-virtual {v4, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v9, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 91
    .line 92
    iget-object v9, v9, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    move v1, v8

    .line 97
    :cond_3
    new-array v8, v3, [F

    .line 98
    .line 99
    aput v1, v8, v5

    .line 100
    .line 101
    invoke-static {v9, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 116
    .line 117
    iget-object v2, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->getProgress()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v2, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 154
    .line 155
    iget-object v2, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->getProgress()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v2, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->u:Landroid/animation/AnimatorSet;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 195
    .line 196
    .line 197
    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x3

    .line 203
    new-array v2, v2, [Landroid/animation/Animator;

    .line 204
    .line 205
    aput-object v0, v2, v5

    .line 206
    .line 207
    aput-object v4, v2, v3

    .line 208
    .line 209
    const/4 v0, 0x2

    .line 210
    aput-object v1, v2, v0

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->u:Landroid/animation/AnimatorSet;

    .line 219
    .line 220
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const-string v0, "CreateButtonPanelView"

    .line 2
    .line 3
    const-string v1, "pressUpManual..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->m:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->q(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->i:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->j:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->n:F

    .line 12
    .line 13
    iput v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->o:F

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->h:J

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->m:Z

    .line 22
    .line 23
    return-void
.end method

.method public final x(ZI)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "setCreateTextView,visible="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, ",state="

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ",Create="

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ",isLongClick="

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "CreateButtonPanelView"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->l:Z

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string p0, "setCreateTextView,return by isLongClick false"

    .line 56
    .line 57
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->k:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->u:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->tvCreateText:Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    new-array v1, v1, [F

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    aput v0, v1, v2

    .line 85
    .line 86
    const-string v2, "alpha"

    .line 87
    .line 88
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-wide/16 v1, 0xb4

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->t:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->tvCreateText:Landroid/widget/TextView;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 115
    .line 116
    iget-object v1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->tvCreateText:Landroid/widget/TextView;

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    if-eq p2, v2, :cond_4

    .line 120
    .line 121
    const/4 v2, 0x3

    .line 122
    if-eq p2, v2, :cond_3

    .line 123
    .line 124
    const-string p0, ""

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconDefault:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget p1, Lqd/h;->todo_network_error_retry:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->w:Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    new-instance p2, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget p1, Lqd/h;->todo_toast_done:I

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final y()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    div-float/2addr v5, v3

    .line 36
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotY(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    mul-float/2addr v3, v4

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v4, v5

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget v6, Lqd/b;->dimen_509:I

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    div-float v6, v5, v3

    .line 77
    .line 78
    div-float v7, v5, v4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    new-instance v12, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v13, "startDoneViewInAnimation... sx="

    .line 102
    .line 103
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v8, ",sy="

    .line 110
    .line 111
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, ",mw="

    .line 118
    .line 119
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v9, ",mh="

    .line 126
    .line 127
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, ",width="

    .line 134
    .line 135
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, ",height="

    .line 142
    .line 143
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v3, ",dimen509="

    .line 150
    .line 151
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v3, ",sx="

    .line 158
    .line 159
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "CreateButtonPanelView"

    .line 176
    .line 177
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    new-array v4, v3, [F

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    aput v6, v4, v5

    .line 185
    .line 186
    const-string v6, "scaleX"

    .line 187
    .line 188
    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-array v8, v3, [F

    .line 193
    .line 194
    aput v7, v8, v5

    .line 195
    .line 196
    const-string v7, "scaleY"

    .line 197
    .line 198
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    new-array v9, v3, [F

    .line 203
    .line 204
    aput v2, v9, v5

    .line 205
    .line 206
    const-string v2, "alpha"

    .line 207
    .line 208
    invoke-static {v2, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    filled-new-array {v4, v8}, [Landroid/animation/PropertyValuesHolder;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v1, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v9, "ofPropertyValuesHolder(...)"

    .line 221
    .line 222
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v4, v8, v2}, [Landroid/animation/PropertyValuesHolder;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget v4, Lqd/b;->dimen_13_38:I

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    new-array v4, v3, [F

    .line 247
    .line 248
    const/high16 v8, 0x3f800000    # 1.0f

    .line 249
    .line 250
    aput v8, v4, v5

    .line 251
    .line 252
    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-array v6, v3, [F

    .line 257
    .line 258
    aput v8, v6, v5

    .line 259
    .line 260
    invoke-static {v7, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-array v7, v3, [F

    .line 265
    .line 266
    aput v2, v7, v5

    .line 267
    .line 268
    const-string/jumbo v2, "translationY"

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 276
    .line 277
    iget-object v7, v7, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconDefault:Landroid/widget/ImageView;

    .line 278
    .line 279
    filled-new-array {v4, v6, v2}, [Landroid/animation/PropertyValuesHolder;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v7, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 291
    .line 292
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 293
    .line 294
    .line 295
    const-wide/16 v6, 0x1c2

    .line 296
    .line 297
    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 298
    .line 299
    .line 300
    iget-object v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->s:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 303
    .line 304
    .line 305
    const/4 v6, 0x3

    .line 306
    new-array v6, v6, [Landroid/animation/Animator;

    .line 307
    .line 308
    aput-object v1, v6, v5

    .line 309
    .line 310
    aput-object v0, v6, v3

    .line 311
    .line 312
    const/4 v0, 0x2

    .line 313
    aput-object v2, v6, v0

    .line 314
    .line 315
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 319
    .line 320
    .line 321
    iput-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->w:Landroid/animation/AnimatorSet;

    .line 322
    .line 323
    return-void
.end method

.method public final z(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget v5, Lqd/b;->dimen_56:I

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v2, v2

    .line 30
    div-float v2, v4, v2

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v4, v3

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v5, "startDoneViewOutAnimation... sx="

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ",sy="

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "CreateButtonPanelView"

    .line 60
    .line 61
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    new-array v3, v2, [F

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    aput v5, v3, v4

    .line 71
    .line 72
    const-string v6, "scaleX"

    .line 73
    .line 74
    invoke-static {v6, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-array v6, v2, [F

    .line 79
    .line 80
    aput v5, v6, v4

    .line 81
    .line 82
    const-string v7, "scaleY"

    .line 83
    .line 84
    invoke-static {v7, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-array v7, v2, [F

    .line 89
    .line 90
    aput v5, v7, v4

    .line 91
    .line 92
    const-string v5, "alpha"

    .line 93
    .line 94
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    filled-new-array {v3, v6}, [Landroid/animation/PropertyValuesHolder;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v1, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v7, "ofPropertyValuesHolder(...)"

    .line 107
    .line 108
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    filled-new-array {v3, v6, v5}, [Landroid/animation/PropertyValuesHolder;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 123
    .line 124
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6, p1}, Landroid/content/Context;->getColor(I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, p2}, Landroid/content/Context;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    new-instance v6, Lcom/oplus/calendar/scenecard/todo/ui/view/f;

    .line 144
    .line 145
    invoke-direct {v6, v5, p1, p2, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/f;-><init>(Landroid/animation/ArgbEvaluator;IILandroid/widget/ImageView;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    .line 150
    .line 151
    new-array p1, v2, [F

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    aput p2, p1, v4

    .line 155
    .line 156
    const-string/jumbo p2, "translationY"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->E:Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconDefault:Landroid/widget/ImageView;

    .line 166
    .line 167
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p2, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 179
    .line 180
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 181
    .line 182
    .line 183
    const-wide/16 v5, 0x1c2

    .line 184
    .line 185
    invoke-virtual {p2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->s:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    new-array v0, v0, [Landroid/animation/Animator;

    .line 195
    .line 196
    aput-object v1, v0, v4

    .line 197
    .line 198
    aput-object v3, v0, v2

    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    aput-object p1, v0, v1

    .line 202
    .line 203
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$g;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$g;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 215
    .line 216
    .line 217
    return-void
.end method
