.class public final Lcom/oplus/vfxsdk/common/Animator;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Lyp/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfxsdk/common/Animator$AnimMode;,
        Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;,
        Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;,
        Lcom/oplus/vfxsdk/common/Animator$a;,
        Lcom/oplus/vfxsdk/common/Animator$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u008d\u00012\u00020\u00012\u00020\u0002:\n\u008e\u0001\u008f\u0001\u0090\u0001\u0091\u0001\u0092\u0001B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0017\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u000f\u0010 \u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0017J\u0015\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010\u0017J\r\u0010&\u001a\u00020\r\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0015\u0010\'\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u0015\u0010*\u001a\u00020\r2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0017J\u0015\u0010,\u001a\u00020\r2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0017J\u0017\u0010-\u001a\u00020\r2\u0008\u0008\u0002\u0010.\u001a\u00020(\u00a2\u0006\u0004\u0008-\u0010+J\u000f\u0010/\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0017J\u0017\u00101\u001a\u00020\r2\u0006\u00100\u001a\u00020(H\u0016\u00a2\u0006\u0004\u00081\u0010+J\u0017\u00103\u001a\u00020\r2\u0006\u00102\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00083\u00104J\u001b\u00107\u001a\u00020\r2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\r05\u00a2\u0006\u0004\u00087\u00108J\u001b\u00109\u001a\u00020\r2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\r05\u00a2\u0006\u0004\u00089\u00108J\u0015\u0010;\u001a\u00020\r2\u0006\u00106\u001a\u00020:\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\r2\u0006\u00106\u001a\u00020:\u00a2\u0006\u0004\u0008=\u0010<J!\u0010?\u001a\u00020\r2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0>\u00a2\u0006\u0004\u0008?\u0010@J\r\u0010A\u001a\u00020(\u00a2\u0006\u0004\u0008A\u0010BJ\r\u0010C\u001a\u00020(\u00a2\u0006\u0004\u0008C\u0010BJ%\u0010G\u001a\u00020\r2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020!2\u0006\u0010\u0011\u001a\u00020\u001b\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010L\u001a\u00020\r2\u0006\u0010I\u001a\u00020!2\u0008\u0010K\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010P\u001a\u00020\r2\u0006\u0010I\u001a\u00020!2\u0008\u0010O\u001a\u0004\u0018\u00010N\u00a2\u0006\u0004\u0008P\u0010QJ\u0015\u0010S\u001a\u00020\r2\u0006\u0010R\u001a\u00020\u001b\u00a2\u0006\u0004\u0008S\u00104J\u0017\u0010T\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008T\u0010\u001aJ\r\u0010U\u001a\u00020\r\u00a2\u0006\u0004\u0008U\u0010\u0017R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010V\u001a\u0004\u0008W\u0010XR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010Y\u001a\u0004\u0008Z\u0010[R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\\\u001a\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0016\u0010b\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R.\u0010f\u001a\u001a\u0012\u0008\u0012\u00060dR\u00020\u00000cj\u000c\u0012\u0008\u0012\u00060dR\u00020\u0000`e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010h\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010j\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010`R\u0016\u0010k\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010o\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010`R\u0016\u0010p\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010nR\"\u0010r\u001a\u00020q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\"\u0010y\u001a\u00020x8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R#\u0010\u007f\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u007f\u0010n\u001a\u0004\u0008\u007f\u0010B\"\u0005\u0008\u0080\u0001\u0010+R\u0018\u0010\u0081\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010nR\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R#\u0010\u0085\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R#\u0010\u0087\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0086\u0001R \u0010\u0089\u0001\u001a\t\u0012\u0004\u0012\u00020:0\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R)\u0010\u008b\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/common/Animator;",
        "Lyp/b;",
        "",
        "Lcom/oplus/vfxsdk/common/AnimatorValue;",
        "data",
        "Lcom/oplus/vfxsdk/common/g;",
        "coeExpressions",
        "Lyp/a;",
        "iLinkProxy",
        "<init>",
        "(Lcom/oplus/vfxsdk/common/AnimatorValue;Lcom/oplus/vfxsdk/common/g;Lyp/a;)V",
        "Lcom/oplus/vfxsdk/common/AnimLine;",
        "line",
        "Lkotlin/w;",
        "addAnimLine",
        "(Lcom/oplus/vfxsdk/common/AnimLine;)V",
        "",
        "value",
        "start",
        "end",
        "clampValue",
        "(DDD)D",
        "reset",
        "()V",
        "time",
        "frameUpdate",
        "(D)V",
        "",
        "getEndTime",
        "()F",
        "init",
        "seekTo",
        "updateExpr",
        "",
        "index",
        "switchAnimIndex",
        "(I)V",
        "seekToEnd",
        "seekNext",
        "playTo",
        "",
        "isMainLooper",
        "restart",
        "(Z)V",
        "play",
        "stop",
        "needReset",
        "pause",
        "loop",
        "setLoop",
        "speed",
        "setSpeed",
        "(F)V",
        "Lkotlin/Function0;",
        "cb",
        "setAnimStartListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "setAnimEndListener",
        "Lcom/oplus/vfxsdk/common/b;",
        "addAnimEndListener",
        "(Lcom/oplus/vfxsdk/common/b;)V",
        "removeAnimEndListener",
        "Lkotlin/Function1;",
        "setAnimUpdateListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "isPlay",
        "()Z",
        "isPause",
        "",
        "lineName",
        "key",
        "setAnimKeyValue",
        "(Ljava/lang/String;IF)V",
        "hasCode",
        "Lzp/e;",
        "update",
        "setAnimLineUpdate",
        "(ILzp/e;)V",
        "Lzp/d;",
        "pop",
        "setAnimLinePop",
        "(ILzp/d;)V",
        "threshold",
        "setSpringValueThreshold",
        "onUpdate",
        "forceFlushExprCache",
        "Lcom/oplus/vfxsdk/common/AnimatorValue;",
        "getData",
        "()Lcom/oplus/vfxsdk/common/AnimatorValue;",
        "Lcom/oplus/vfxsdk/common/g;",
        "getCoeExpressions",
        "()Lcom/oplus/vfxsdk/common/g;",
        "Lyp/a;",
        "getILinkProxy",
        "()Lyp/a;",
        "mCurrTime",
        "D",
        "mStartTime",
        "mEndTime",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;",
        "Lkotlin/collections/ArrayList;",
        "mAnimLines",
        "Ljava/util/ArrayList;",
        "mAnimSpeed",
        "F",
        "mSyncPreTime",
        "mDirection",
        "I",
        "mPlayToDirty",
        "Z",
        "mPlayToTime",
        "isAnimEnd",
        "Lcom/oplus/vfxsdk/common/Animator$AnimMode;",
        "mAnimMode",
        "Lcom/oplus/vfxsdk/common/Animator$AnimMode;",
        "getMAnimMode",
        "()Lcom/oplus/vfxsdk/common/Animator$AnimMode;",
        "setMAnimMode",
        "(Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V",
        "Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;",
        "mAnimStatus",
        "Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;",
        "getMAnimStatus",
        "()Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;",
        "setMAnimStatus",
        "(Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;)V",
        "isPlayMainLooper",
        "setPlayMainLooper",
        "mAnimStatusChanged",
        "Lcom/oplus/vfxsdk/common/Animator$b;",
        "frameCb",
        "Lcom/oplus/vfxsdk/common/Animator$b;",
        "mAnimStartListener",
        "Lkotlin/jvm/functions/Function0;",
        "mAnimEndListener",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mAnimEndListenerList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mAnimUpdateListener",
        "Lkotlin/jvm/functions/Function1;",
        "Companion",
        "AnimMode",
        "AnimaStatus",
        "AnimatorLine",
        "a",
        "b",
        "coecommon.1.4.0_release"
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
.field public static final Companion:Lcom/oplus/vfxsdk/common/Animator$a;

.field public static final TAG:Ljava/lang/String; = "VFX:Animator"


# instance fields
.field private final coeExpressions:Lcom/oplus/vfxsdk/common/g;

.field private final data:Lcom/oplus/vfxsdk/common/AnimatorValue;

.field private final frameCb:Lcom/oplus/vfxsdk/common/Animator$b;

.field private final iLinkProxy:Lyp/a;

.field private isAnimEnd:Z

.field private isPlayMainLooper:Z

.field private mAnimEndListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimEndListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/common/b;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimMode:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

.field private mAnimSpeed:F

.field private mAnimStartListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

.field private mAnimStatusChanged:Z

.field private mAnimUpdateListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrTime:D

.field private mDirection:I

.field private mEndTime:D

.field private mPlayToDirty:Z

.field private mPlayToTime:D

.field private mStartTime:D

.field private mSyncPreTime:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/vfxsdk/common/Animator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/common/Animator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/vfxsdk/common/Animator;->Companion:Lcom/oplus/vfxsdk/common/Animator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/vfxsdk/common/AnimatorValue;Lcom/oplus/vfxsdk/common/g;Lyp/a;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coeExpressions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->data:Lcom/oplus/vfxsdk/common/AnimatorValue;

    iput-object p2, p0, Lcom/oplus/vfxsdk/common/Animator;->coeExpressions:Lcom/oplus/vfxsdk/common/g;

    iput-object p3, p0, Lcom/oplus/vfxsdk/common/Animator;->iLinkProxy:Lyp/a;

    const-wide p1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 3
    iput-wide p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mStartTime:D

    const-wide/16 p1, 0x1

    .line 4
    iput-wide p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mEndTime:D

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimSpeed:F

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 7
    iput-wide p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mSyncPreTime:D

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mDirection:I

    .line 9
    sget-object p2, Lcom/oplus/vfxsdk/common/Animator$AnimMode;->ONCE:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    iput-object p2, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimMode:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 10
    sget-object p2, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Pause:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    iput-object p2, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 11
    iput-boolean p1, p0, Lcom/oplus/vfxsdk/common/Animator;->isPlayMainLooper:Z

    .line 12
    new-instance p1, Lcom/oplus/vfxsdk/common/Animator$b;

    invoke-direct {p1, p0}, Lcom/oplus/vfxsdk/common/Animator$b;-><init>(Lcom/oplus/vfxsdk/common/Animator;)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->frameCb:Lcom/oplus/vfxsdk/common/Animator$b;

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimEndListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/vfxsdk/common/AnimatorValue;Lcom/oplus/vfxsdk/common/g;Lyp/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/vfxsdk/common/Animator;-><init>(Lcom/oplus/vfxsdk/common/AnimatorValue;Lcom/oplus/vfxsdk/common/g;Lyp/a;)V

    return-void
.end method

.method public static final synthetic access$frameUpdate(Lcom/oplus/vfxsdk/common/Animator;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/vfxsdk/common/Animator;->frameUpdate(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addAnimLine(Lcom/oplus/vfxsdk/common/AnimLine;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/AnimLine;->getAnimKeys()[Lcom/oplus/vfxsdk/common/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;-><init>(Lcom/oplus/vfxsdk/common/Animator;Lcom/oplus/vfxsdk/common/AnimLine;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->g()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-double v1, p1

    .line 19
    iget-wide v3, p0, Lcom/oplus/vfxsdk/common/Animator;->mStartTime:D

    .line 20
    .line 21
    cmpg-double p1, v1, v3

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->g()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-double v1, p1

    .line 30
    iput-wide v1, p0, Lcom/oplus/vfxsdk/common/Animator;->mStartTime:D

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->f()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double v1, p1

    .line 37
    iget-wide v3, p0, Lcom/oplus/vfxsdk/common/Animator;->mEndTime:D

    .line 38
    .line 39
    cmpl-double p1, v1, v3

    .line 40
    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->f()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    float-to-double v1, p1

    .line 48
    iput-wide v1, p0, Lcom/oplus/vfxsdk/common/Animator;->mEndTime:D

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final clampValue(DDD)D
    .locals 0

    .line 1
    cmpl-double p0, p1, p5

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    return-wide p5

    .line 6
    :cond_0
    cmpg-double p0, p1, p3

    .line 7
    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    return-wide p3

    .line 11
    :cond_1
    return-wide p1
.end method

.method private final frameUpdate(D)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mSyncPreTime:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mSyncPreTime:D

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mSyncPreTime:D

    .line 12
    .line 13
    sub-double v0, p1, v0

    .line 14
    .line 15
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v0, v0, v4

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mSyncPreTime:D

    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatusChanged:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 32
    .line 33
    sget-object v4, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Play:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 34
    .line 35
    if-ne v0, v4, :cond_2

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatusChanged:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStartListener:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkotlin/w;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-wide v6, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 72
    .line 73
    const/4 v9, 0x2

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v5 .. v10}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->j(Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;DZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 81
    .line 82
    sget-object v4, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Play:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 83
    .line 84
    if-ne v0, v4, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimUpdateListener:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-wide v5, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 91
    .line 92
    double-to-float v5, v5

    .line 93
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lkotlin/w;

    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 104
    .line 105
    if-ne v0, v4, :cond_5

    .line 106
    .line 107
    iget-wide v4, p0, Lcom/oplus/vfxsdk/common/Animator;->mSyncPreTime:D

    .line 108
    .line 109
    sub-double v4, p1, v4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-wide v4, v2

    .line 113
    :goto_1
    iget-wide v6, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 114
    .line 115
    iget v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimSpeed:F

    .line 116
    .line 117
    float-to-double v8, v0

    .line 118
    mul-double/2addr v8, v4

    .line 119
    iget v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mDirection:I

    .line 120
    .line 121
    int-to-double v10, v0

    .line 122
    mul-double/2addr v8, v10

    .line 123
    add-double/2addr v6, v8

    .line 124
    iput-wide v6, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 125
    .line 126
    iget-wide v8, p0, Lcom/oplus/vfxsdk/common/Animator;->mEndTime:D

    .line 127
    .line 128
    cmpl-double v10, v6, v8

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    if-gtz v10, :cond_6

    .line 132
    .line 133
    cmpg-double v10, v6, v2

    .line 134
    .line 135
    if-gez v10, :cond_c

    .line 136
    .line 137
    :cond_6
    iget-object v10, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimMode:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 138
    .line 139
    sget-object v12, Lcom/oplus/vfxsdk/common/Animator$AnimMode;->LOOP:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 140
    .line 141
    if-ne v10, v12, :cond_7

    .line 142
    .line 143
    iput-wide v2, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    sget-object v12, Lcom/oplus/vfxsdk/common/Animator$AnimMode;->REVERSE_LOOP:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 147
    .line 148
    if-ne v10, v12, :cond_8

    .line 149
    .line 150
    neg-int v0, v0

    .line 151
    iput v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mDirection:I

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimMode;->ONCE:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 155
    .line 156
    if-ne v10, v0, :cond_c

    .line 157
    .line 158
    cmpl-double v0, v6, v8

    .line 159
    .line 160
    if-lez v0, :cond_9

    .line 161
    .line 162
    move-wide v2, v8

    .line 163
    :cond_9
    iput-wide v2, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 164
    .line 165
    iget-boolean v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mPlayToDirty:Z

    .line 166
    .line 167
    if-ne v0, v11, :cond_a

    .line 168
    .line 169
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Pause:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_a
    if-nez v0, :cond_b

    .line 173
    .line 174
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Stop:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 175
    .line 176
    :goto_2
    iput-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 177
    .line 178
    iput-boolean v11, p0, Lcom/oplus/vfxsdk/common/Animator;->isAnimEnd:Z

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 182
    .line 183
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mPlayToDirty:Z

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    iget-wide v2, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 192
    .line 193
    iget-wide v6, p0, Lcom/oplus/vfxsdk/common/Animator;->mPlayToTime:D

    .line 194
    .line 195
    sub-double/2addr v2, v6

    .line 196
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    iget v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimSpeed:F

    .line 201
    .line 202
    float-to-double v6, v0

    .line 203
    mul-double/2addr v4, v6

    .line 204
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 205
    .line 206
    mul-double/2addr v4, v6

    .line 207
    cmpg-double v0, v2, v4

    .line 208
    .line 209
    if-gez v0, :cond_d

    .line 210
    .line 211
    iput-boolean v1, p0, Lcom/oplus/vfxsdk/common/Animator;->mPlayToDirty:Z

    .line 212
    .line 213
    iput v11, p0, Lcom/oplus/vfxsdk/common/Animator;->mDirection:I

    .line 214
    .line 215
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Pause:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 218
    .line 219
    iget-wide v2, p0, Lcom/oplus/vfxsdk/common/Animator;->mPlayToTime:D

    .line 220
    .line 221
    iput-wide v2, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 222
    .line 223
    iput-boolean v11, p0, Lcom/oplus/vfxsdk/common/Animator;->isAnimEnd:Z

    .line 224
    .line 225
    :cond_d
    iget-boolean v0, p0, Lcom/oplus/vfxsdk/common/Animator;->isAnimEnd:Z

    .line 226
    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v3, v2

    .line 246
    check-cast v3, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 247
    .line 248
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-wide v4, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static/range {v3 .. v8}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->j(Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;DZILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_e
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimEndListener:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lkotlin/w;

    .line 269
    .line 270
    :cond_f
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimEndListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_10

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lcom/oplus/vfxsdk/common/b;

    .line 287
    .line 288
    invoke-interface {v2}, Lcom/oplus/vfxsdk/common/b;->a()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_10
    iput-boolean v1, p0, Lcom/oplus/vfxsdk/common/Animator;->isAnimEnd:Z

    .line 293
    .line 294
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimMode:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 295
    .line 296
    sget-object v1, Lcom/oplus/vfxsdk/common/Animator$AnimMode;->ONCE:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 297
    .line 298
    if-ne v0, v1, :cond_11

    .line 299
    .line 300
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 301
    .line 302
    sget-object v1, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Stop:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 303
    .line 304
    if-ne v0, v1, :cond_11

    .line 305
    .line 306
    invoke-direct {p0}, Lcom/oplus/vfxsdk/common/Animator;->reset()V

    .line 307
    .line 308
    .line 309
    :cond_11
    iput-wide p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mSyncPreTime:D

    .line 310
    .line 311
    return-void
.end method

.method private final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mDirection:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mPlayToDirty:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic stop$default(Lcom/oplus/vfxsdk/common/Animator;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/Animator;->stop(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addAnimEndListener(Lcom/oplus/vfxsdk/common/b;)V
    .locals 1

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimEndListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final forceFlushExprCache()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final getCoeExpressions()Lcom/oplus/vfxsdk/common/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->coeExpressions:Lcom/oplus/vfxsdk/common/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getData()Lcom/oplus/vfxsdk/common/AnimatorValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->data:Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndTime()F
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/oplus/vfxsdk/common/Animator;->mEndTime:D

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    return p0
.end method

.method public final getILinkProxy()Lyp/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->iLinkProxy:Lyp/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMAnimMode()Lcom/oplus/vfxsdk/common/Animator$AnimMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimMode:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMAnimStatus()Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->data:Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getAnimLines()[Lcom/oplus/vfxsdk/common/AnimLine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-direct {p0, v3}, Lcom/oplus/vfxsdk/common/Animator;->addAnimLine(Lcom/oplus/vfxsdk/common/AnimLine;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->data:Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getEventLine()Lcom/oplus/vfxsdk/common/AnimLine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/oplus/vfxsdk/common/Animator;->addAnimLine(Lcom/oplus/vfxsdk/common/AnimLine;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 33
    .line 34
    return-void
.end method

.method public final isPause()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Pause:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isPlay()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Play:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isPlayMainLooper()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/vfxsdk/common/Animator;->isPlayMainLooper:Z

    .line 2
    .line 3
    return p0
.end method

.method public onUpdate(D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/vfxsdk/common/Animator;->frameUpdate(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Pause:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 4
    .line 5
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    sget-object v1, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Play:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/vfxsdk/common/Animator;->frameCb:Lcom/oplus/vfxsdk/common/Animator$b;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatusChanged:Z

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    return-void
.end method

.method public final play(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    sget-object v1, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Play:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->frameCb:Lcom/oplus/vfxsdk/common/Animator$b;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatusChanged:Z

    .line 8
    :cond_1
    iput-object v1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    return-void
.end method

.method public final playTo(D)V
    .locals 7

    .line 1
    const-wide/16 v3, 0x0

    .line 2
    .line 3
    iget-wide v5, p0, Lcom/oplus/vfxsdk/common/Animator;->mEndTime:D

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/oplus/vfxsdk/common/Animator;->clampValue(DDD)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    iget-boolean p2, v0, Lcom/oplus/vfxsdk/common/Animator;->isPlayMainLooper:Z

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/common/Animator;->play(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 17
    .line 18
    cmpg-double p2, v1, p0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-gez p2, :cond_0

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, -0x1

    .line 26
    :goto_0
    iput p2, v0, Lcom/oplus/vfxsdk/common/Animator;->mDirection:I

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/oplus/vfxsdk/common/Animator;->mPlayToDirty:Z

    .line 29
    .line 30
    iput-wide p0, v0, Lcom/oplus/vfxsdk/common/Animator;->mPlayToTime:D

    .line 31
    .line 32
    return-void
.end method

.method public final removeAnimEndListener(Lcom/oplus/vfxsdk/common/b;)V
    .locals 1

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimEndListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final restart(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/vfxsdk/common/Animator;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/Animator;->play(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final seekNext()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Animator;->pause()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 5
    .line 6
    const-wide v2, 0x3f91111111111111L    # 0.016666666666666666

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    add-double/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/oplus/vfxsdk/common/Animator;->mEndTime:D

    .line 15
    .line 16
    cmpl-double v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->i(DZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public seekTo(D)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Play:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mCurrTime:D

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, p1, p2, v2}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->i(DZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Animator;->pause()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final seekToEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->f()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    float-to-double v0, v1

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/oplus/vfxsdk/common/Animator;->seekTo(D)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setAnimEndListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimEndListener:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final setAnimKeyValue(Ljava/lang/String;IF)V
    .locals 2

    .line 1
    const-string v0, "lineName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e()Lcom/oplus/vfxsdk/common/AnimLine;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p2, p3}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->k(IF)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final setAnimLinePop(ILzp/d;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e()Lcom/oplus/vfxsdk/common/AnimLine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->l(Lzp/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final setAnimLineUpdate(ILzp/e;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->e()Lcom/oplus/vfxsdk/common/AnimLine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/AnimLine;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->m(Lzp/e;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final setAnimStartListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStartListener:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final setAnimUpdateListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimUpdateListener:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/oplus/vfxsdk/common/Animator$AnimMode;->LOOP:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/oplus/vfxsdk/common/Animator$AnimMode;->ONCE:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 7
    .line 8
    :goto_0
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimMode:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 9
    .line 10
    return-void
.end method

.method public final setMAnimMode(Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimMode:Lcom/oplus/vfxsdk/common/Animator$AnimMode;

    .line 7
    .line 8
    return-void
.end method

.method public final setMAnimStatus(Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayMainLooper(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/vfxsdk/common/Animator;->isPlayMainLooper:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSpringValueThreshold(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->n(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Stop:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    iput-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 2
    invoke-direct {p0}, Lcom/oplus/vfxsdk/common/Animator;->reset()V

    return-void
.end method

.method public final stop(Z)V
    .locals 1

    .line 3
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Stop:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    iput-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/oplus/vfxsdk/common/Animator;->reset()V

    :cond_0
    return-void
.end method

.method public final switchAnimIndex(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;->Play:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimStatus:Lcom/oplus/vfxsdk/common/Animator$AnimaStatus;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->o(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Animator;->pause()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public updateExpr()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/Animator;->mAnimLines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Animator$AnimatorLine;->p()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
