.class public final Lcom/coui/animatekit/core/engine/e;
.super Lcom/coui/animatekit/core/engine/OplusAnimator;
.source "PropertyAnimator.kt"

# interfaces
.implements Lcom/coui/animatekit/core/handler/AnimationHandler$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/animatekit/core/engine/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u0000  2\u00020\u00012\u00020\u0002:\u0001uB#\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J5\u0010 \u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010!J#\u0010%\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010$0#0\"H\u0014\u00a2\u0006\u0004\u0008%\u0010&J#\u0010\'\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010$0#0\"H\u0014\u00a2\u0006\u0004\u0008\'\u0010&J\u000f\u0010(\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008-\u0010)J\u0017\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00085\u0010)J\u000f\u00106\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00086\u0010)J\u000f\u00107\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00087\u0010)J\u0017\u0010:\u001a\u00020\u00162\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00162\u0006\u0010<\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008=\u0010>R\u001b\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u001c\u0010L\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010@R$\u0010Q\u001a\u0002082\u0006\u0010M\u001a\u0002088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008N\u00105\u001a\u0004\u0008O\u0010PR$\u0010T\u001a\u0002082\u0006\u0010M\u001a\u0002088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008R\u00105\u001a\u0004\u0008S\u0010PR$\u0010X\u001a\u0002002\u0006\u0010M\u001a\u0002008\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008U\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010=R\u0016\u0010`\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010=R\u0018\u0010c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010f\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010h\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010bR\u0018\u0010j\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010bR\u0018\u0010l\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010eR\u0018\u0010n\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010bR\u0018\u0010p\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010oR\u0016\u0010r\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010VR\u0018\u0010t\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010s\u00a8\u0006v"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/e;",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Lcom/coui/animatekit/core/handler/AnimationHandler$a;",
        "Lud/b;",
        "animatedProperty",
        "Lcom/coui/animatekit/core/engine/a;",
        "params",
        "Lvd/c;",
        "curve",
        "<init>",
        "(Lud/b;Lcom/coui/animatekit/core/engine/a;Lvd/c;)V",
        "Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "H",
        "()Lcom/coui/animatekit/core/handler/AnimationHandler;",
        "Lcom/coui/animatekit/core/calculator/d;",
        "M",
        "()Lcom/coui/animatekit/core/calculator/d;",
        "Lud/i;",
        "h",
        "()Lud/i;",
        "Lcom/coui/animatekit/core/context/b;",
        "context",
        "Lkotlin/w;",
        "d",
        "(Lcom/coui/animatekit/core/context/b;)V",
        "",
        "parentAnimatorId",
        "",
        "parentPropertyName",
        "componentIndex",
        "parentTargetHash",
        "parentTargetLabel",
        "E",
        "(ILjava/lang/String;IILjava/lang/String;)V",
        "",
        "Lkotlin/Pair;",
        "",
        "b",
        "()[Lkotlin/Pair;",
        "c",
        "B",
        "()V",
        "reason",
        "f",
        "(I)V",
        "L",
        "",
        "frameTimeNanos",
        "",
        "doAnimationFrame",
        "(J)Z",
        "G",
        "()Ljava/lang/String;",
        "F",
        "I",
        "K",
        "",
        "value",
        "D",
        "(F)V",
        "elapsedNanos",
        "J",
        "(J)V",
        "l",
        "Lud/b;",
        "getAnimatedProperty",
        "()Lud/b;",
        "m",
        "Lcom/coui/animatekit/core/engine/a;",
        "getParams",
        "()Lcom/coui/animatekit/core/engine/a;",
        "n",
        "Lvd/c;",
        "getCurve",
        "()Lvd/c;",
        "o",
        "effectiveAnimatedProperty",
        "<set-?>",
        "p",
        "getCurrentValue",
        "()F",
        "currentValue",
        "q",
        "getCurrentVelocity",
        "currentVelocity",
        "r",
        "Z",
        "()Z",
        "isRunning",
        "Lcom/coui/animatekit/core/calculator/g;",
        "s",
        "Lcom/coui/animatekit/core/calculator/g;",
        "calculator",
        "t",
        "animationStartTimeNanos",
        "u",
        "lastFrameTimeNanos",
        "v",
        "Ljava/lang/Integer;",
        "parentComboAnimatorId",
        "w",
        "Ljava/lang/String;",
        "parentComboPropertyName",
        "x",
        "comboComponentIndex",
        "y",
        "parentComboTargetHash",
        "z",
        "parentComboTargetLabel",
        "A",
        "continuationFromAnimatorId",
        "Lcom/coui/animatekit/core/calculator/d;",
        "continuationSpringState",
        "C",
        "continuationPreviousWasRunning",
        "Ljava/lang/Long;",
        "logicEndThresholdNanos",
        "a",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final E:Lcom/coui/animatekit/core/engine/e$a;


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Lcom/coui/animatekit/core/calculator/d;

.field public C:Z

.field public D:Ljava/lang/Long;

.field public final l:Lud/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final m:Lcom/coui/animatekit/core/engine/a;

.field public final n:Lvd/c;

.field public o:Lud/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/b<",
            "*>;"
        }
    .end annotation
.end field

.field public p:F

.field public q:F

.field public r:Z

.field public s:Lcom/coui/animatekit/core/calculator/g;

.field public t:J

.field public u:J

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/animatekit/core/engine/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/animatekit/core/engine/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/animatekit/core/engine/e;->E:Lcom/coui/animatekit/core/engine/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lud/b;Lcom/coui/animatekit/core/engine/a;Lvd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/b<",
            "*>;",
            "Lcom/coui/animatekit/core/engine/a;",
            "Lvd/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "animatedProperty"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "curve"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/e;->l:Lud/b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/coui/animatekit/core/engine/e;->n:Lvd/c;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/coui/animatekit/core/engine/a;->d()Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lud/b;->d()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    iput p1, p0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/coui/animatekit/core/engine/a;->e()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 47
    .line 48
    const-wide/16 p1, -0x1

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/coui/animatekit/core/engine/e;->t:J

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/coui/animatekit/core/engine/e;->u:J

    .line 53
    .line 54
    return-void
.end method

.method private final H()Lcom/coui/animatekit/core/handler/AnimationHandler;
    .locals 2

    .line 1
    sget-object p0, Lcom/coui/animatekit/core/handler/AnimationHandler;->f:Lcom/coui/animatekit/core/handler/AnimationHandler$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v0}, Lcom/coui/animatekit/core/handler/AnimationHandler$b;->b(Lcom/coui/animatekit/core/handler/AnimationHandler$b;Lcom/coui/animatekit/core/handler/a;ILjava/lang/Object;)Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public B()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "]"

    .line 6
    .line 7
    const-string v2, "PropertyAnimator"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Ltd/a;->a:Ltd/a;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ltd/a;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lud/i;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "start: already running -> ignore ["

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->F()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Ltd/a;->a:Ltd/a;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ltd/a;->a(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lud/i;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "start: blocked -> ignore ["

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    const/4 v0, 0x2

    .line 100
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->I()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->s:Lcom/coui/animatekit/core/calculator/g;

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/coui/animatekit/core/calculator/g;->isFinished()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v3, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->v:Ljava/lang/Integer;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    sget-object v0, Ltd/a;->a:Ltd/a;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ltd/a;->a(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Lud/i;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v4, "start: animation is finished ["

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :cond_4
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    iput-boolean v3, p0, Lcom/coui/animatekit/core/engine/e;->r:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->K()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->o:Lud/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->l:Lud/b;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lud/b;->e(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final E(ILjava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "parentPropertyName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentTargetLabel"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/e;->v:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/coui/animatekit/core/engine/e;->w:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/e;->x:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/e;->y:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object p5, p0, Lcom/coui/animatekit/core/engine/e;->z:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/animatekit/core/engine/e;->A:Ljava/lang/Integer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/coui/animatekit/core/engine/e;->B:Lcom/coui/animatekit/core/calculator/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/coui/animatekit/core/engine/e;->C:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->q()Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/coui/animatekit/core/engine/e;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    check-cast v0, Lcom/coui/animatekit/core/engine/e;

    .line 19
    .line 20
    :cond_0
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Ltd/a;->a:Ltd/a;

    .line 27
    .line 28
    const-string v3, "PropertyAnimator"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ltd/a;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lud/i;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "start: cancel previous animator ["

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, "] previousWasRunning="

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 73
    .line 74
    iget v3, v0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/coui/animatekit/core/engine/a;->f(Ljava/lang/Float;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget v3, v0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v3, 0x0

    .line 91
    :goto_0
    invoke-virtual {v2, v3}, Lcom/coui/animatekit/core/engine/a;->g(F)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->M()Lcom/coui/animatekit/core/calculator/d;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/coui/animatekit/core/engine/e;->B:Lcom/coui/animatekit/core/calculator/d;

    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/coui/animatekit/core/engine/e;->C:Z

    .line 104
    .line 105
    :cond_3
    iget-wide v3, v0, Lcom/coui/animatekit/core/engine/e;->u:J

    .line 106
    .line 107
    iput-wide v3, p0, Lcom/coui/animatekit/core/engine/e;->u:J

    .line 108
    .line 109
    const-wide/16 v3, -0x1

    .line 110
    .line 111
    iput-wide v3, p0, Lcom/coui/animatekit/core/engine/e;->t:J

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/coui/animatekit/core/engine/e;->A:Ljava/lang/Integer;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/engine/e;->f(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lcom/coui/animatekit/core/engine/OplusAnimator;->y(Z)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ParentCombo"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->n()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, -0x2da5a407

    .line 19
    .line 20
    .line 21
    if-eq v1, v2, :cond_5

    .line 22
    .line 23
    const v2, -0x23269eef

    .line 24
    .line 25
    .line 26
    if-eq v1, v2, :cond_3

    .line 27
    .line 28
    const v2, 0x2fb7253f

    .line 29
    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "AnimationKeyTag"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v1

    .line 44
    :cond_3
    const-string v1, "ContinueFrom"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-object v1

    .line 54
    :cond_5
    const-string v1, "SameKey"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    return-object v1

    .line 64
    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/e;->A:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p0, :cond_8

    .line 67
    .line 68
    const-string p0, "Unknown"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_8
    const-string p0, "-"

    .line 72
    .line 73
    return-object p0
.end method

.method public final I()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->o:Lud/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->l:Lud/b;

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/coui/animatekit/core/engine/a;->d()Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lud/b;->d()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    iput v1, p0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/a;->e()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 36
    .line 37
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->n:Lvd/c;

    .line 38
    .line 39
    instance-of v3, v2, Lvd/c$b;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    check-cast v2, Lvd/c$b;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v2, v4

    .line 48
    :goto_1
    if-eqz v2, :cond_3

    .line 49
    .line 50
    sget-object v3, Lcom/coui/animatekit/core/engine/e;->E:Lcom/coui/animatekit/core/engine/e$a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lvd/c$b;->d()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v3, v2}, Lcom/coui/animatekit/core/engine/e$a;->a(F)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v2, v4

    .line 66
    :goto_2
    iput-object v2, p0, Lcom/coui/animatekit/core/engine/e;->D:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->n:Lvd/c;

    .line 69
    .line 70
    instance-of v3, v2, Lvd/c$b;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    check-cast v2, Lvd/c$b;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v2, v4

    .line 78
    :goto_3
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/e;->B:Lcom/coui/animatekit/core/calculator/d;

    .line 81
    .line 82
    iget-boolean v4, p0, Lcom/coui/animatekit/core/engine/e;->C:Z

    .line 83
    .line 84
    invoke-static {v2, v3, v4}, Lcom/coui/animatekit/core/calculator/e;->a(Lvd/c$b;Lcom/coui/animatekit/core/calculator/d;Z)Lcom/coui/animatekit/core/calculator/c;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_5
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->n:Lvd/c;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/coui/animatekit/core/engine/a;->a()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v5, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/coui/animatekit/core/engine/a;->e()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v2, v1, v3, v5, v4}, Lvd/a;->a(Lvd/c;FFFLcom/coui/animatekit/core/calculator/c;)Lcom/coui/animatekit/core/calculator/g;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/coui/animatekit/core/engine/e;->s:Lcom/coui/animatekit/core/calculator/g;

    .line 107
    .line 108
    sget-object v2, Ltd/a;->a:Ltd/a;

    .line 109
    .line 110
    const-string v3, "PropertyAnimator"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ltd/a;->a(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->n:Lvd/c;

    .line 119
    .line 120
    invoke-static {v2}, Ltd/b;->f(Lvd/c;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/Collection;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    new-array v4, v4, [Lkotlin/Pair;

    .line 128
    .line 129
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, [Lkotlin/Pair;

    .line 134
    .line 135
    new-instance v4, Lkotlin/jvm/internal/SpreadBuilder;

    .line 136
    .line 137
    const/16 v5, 0x14

    .line 138
    .line 139
    invoke-direct {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lud/b;->c()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string v6, "targetHash"

    .line 155
    .line 156
    invoke-static {v6, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v5, "propertyName"

    .line 164
    .line 165
    invoke-virtual {v0}, Lud/b;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const-string v6, "animatorId"

    .line 185
    .line 186
    invoke-static {v6, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v5, "buildId"

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->k()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v5, "builderId"

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v5, "builderClass"

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v5, "scene"

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->o()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v5, "parentComboAnimatorId"

    .line 246
    .line 247
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/e;->v:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const-string v5, "parentComboPropertyName"

    .line 257
    .line 258
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/e;->w:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const-string v5, "comboComponentIndex"

    .line 268
    .line 269
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/e;->x:Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const-string v5, "parentComboTargetHash"

    .line 279
    .line 280
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/e;->y:Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string v5, "parentComboTargetLabel"

    .line 290
    .line 291
    iget-object v6, p0, Lcom/coui/animatekit/core/engine/e;->z:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v5, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lud/b;->c()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Ltd/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v5, "targetLabel"

    .line 309
    .line 310
    invoke-static {v5, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "startValue"

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/a;->a()F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "finalValue"

    .line 341
    .line 342
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/a;->e()F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "startVelocity"

    .line 360
    .line 361
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const-string v0, "continuationFromAnimatorId"

    .line 369
    .line 370
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/e;->A:Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const-string v0, "continuationReason"

    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->G()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->j()Lcom/coui/animatekit/core/context/b;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p0}, Ltd/b;->c(Lcom/coui/animatekit/core/context/b;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    const-string v0, "executionLane"

    .line 401
    .line 402
    invoke-static {v0, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {v4, p0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    new-array p0, p0, [Lkotlin/Pair;

    .line 417
    .line 418
    invoke-virtual {v4, p0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, [Lkotlin/Pair;

    .line 423
    .line 424
    const-string v0, "propertyStart"

    .line 425
    .line 426
    invoke-static {v0, p0}, Ltd/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    :cond_6
    return-void
.end method

.method public final J(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->D:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->t()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/e;->H()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->d(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/a;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/animatekit/core/engine/a;->c()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/coui/animatekit/core/engine/a;->b()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v1, v2}, Lnu/h;->i(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/e;->D(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/coui/animatekit/core/engine/e;->r:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/e;->H()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->h(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final M()Lcom/coui/animatekit/core/calculator/d;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/e;->s:Lcom/coui/animatekit/core/calculator/g;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->b()Lcom/coui/animatekit/core/calculator/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public b()[Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [Lkotlin/Pair;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v1, "parentComboAnimatorId"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "parentComboPropertyName"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/animatekit/core/engine/e;->w:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "comboComponentIndex"

    .line 24
    .line 25
    iget-object v3, p0, Lcom/coui/animatekit/core/engine/e;->x:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "parentComboTargetHash"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/coui/animatekit/core/engine/e;->y:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "parentComboTargetLabel"

    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/e;->z:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v0, v1, v2, v3, p0}, [Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public c()[Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/e;->b()[Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coui/animatekit/core/engine/e;->D:Ljava/lang/Long;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v2, "logicEndThresholdNs"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "value"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget p0, p0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v3, "velocity"

    .line 35
    .line 36
    invoke-static {v3, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {v1, v2, p0}, [Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lkotlin/collections/m;->A([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, [Lkotlin/Pair;

    .line 49
    .line 50
    return-object p0
.end method

.method public d(Lcom/coui/animatekit/core/context/b;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->d(Lcom/coui/animatekit/core/context/b;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->l:Lud/b;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/coui/animatekit/core/context/b;->b(Lud/i;)Lud/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lud/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lud/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/coui/animatekit/core/engine/e;->o:Lud/b;

    .line 24
    .line 25
    return-void
.end method

.method public doAnimationFrame(J)Z
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/e;->s:Lcom/coui/animatekit/core/calculator/g;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    return v4

    .line 11
    :cond_0
    iget-wide v5, v0, Lcom/coui/animatekit/core/engine/e;->t:J

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    cmp-long v5, v5, v7

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/coui/animatekit/core/engine/e;->t:J

    .line 20
    .line 21
    :cond_1
    iget-wide v5, v0, Lcom/coui/animatekit/core/engine/e;->u:J

    .line 22
    .line 23
    cmp-long v9, v5, v7

    .line 24
    .line 25
    if-gez v9, :cond_2

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/coui/animatekit/core/engine/e;->u:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sub-long v5, v1, v5

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/coui/animatekit/core/engine/e;->u:J

    .line 33
    .line 34
    invoke-static {v5, v6, v7, v8}, Lnu/h;->e(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    :goto_0
    invoke-interface {v3, v7, v8}, Lcom/coui/animatekit/core/calculator/g;->a(J)Lcom/coui/animatekit/core/calculator/a;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/coui/animatekit/core/calculator/a;->a()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, v0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/coui/animatekit/core/engine/a;->c()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v8, v0, Lcom/coui/animatekit/core/engine/e;->m:Lcom/coui/animatekit/core/engine/a;

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/coui/animatekit/core/engine/a;->b()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v6, v7, v8}, Lnu/h;->i(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, v0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/coui/animatekit/core/calculator/a;->b()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, v0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 69
    .line 70
    iget v6, v0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Lcom/coui/animatekit/core/engine/e;->D(F)V

    .line 73
    .line 74
    .line 75
    iget-wide v6, v0, Lcom/coui/animatekit/core/engine/e;->t:J

    .line 76
    .line 77
    sub-long/2addr v1, v6

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/coui/animatekit/core/engine/e;->J(J)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Ltd/a;->a:Ltd/a;

    .line 82
    .line 83
    const-string v7, "PropertyAnimator"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ltd/a;->a(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const-string v9, "elapsedNs"

    .line 90
    .line 91
    const-string v10, "velocity"

    .line 92
    .line 93
    const-string v11, "value"

    .line 94
    .line 95
    const-string v12, "targetLabel"

    .line 96
    .line 97
    const-string v13, "parentComboTargetLabel"

    .line 98
    .line 99
    const-string v14, "parentComboTargetHash"

    .line 100
    .line 101
    const-string v15, "comboComponentIndex"

    .line 102
    .line 103
    move/from16 v16, v4

    .line 104
    .line 105
    const-string v4, "parentComboPropertyName"

    .line 106
    .line 107
    move-wide/from16 p1, v1

    .line 108
    .line 109
    const-string v1, "parentComboAnimatorId"

    .line 110
    .line 111
    const-string v2, "scene"

    .line 112
    .line 113
    move-object/from16 v17, v5

    .line 114
    .line 115
    const-string v5, "builderClass"

    .line 116
    .line 117
    move/from16 v18, v8

    .line 118
    .line 119
    const-string v8, "builderId"

    .line 120
    .line 121
    move-object/from16 v19, v6

    .line 122
    .line 123
    const-string v6, "buildId"

    .line 124
    .line 125
    move-object/from16 v20, v7

    .line 126
    .line 127
    const-string v7, "animatorId"

    .line 128
    .line 129
    move-object/from16 v21, v9

    .line 130
    .line 131
    const-string v9, "propertyName"

    .line 132
    .line 133
    move-object/from16 v22, v10

    .line 134
    .line 135
    const-string v10, "targetHash"

    .line 136
    .line 137
    if-eqz v18, :cond_8

    .line 138
    .line 139
    move-object/from16 v18, v11

    .line 140
    .line 141
    instance-of v11, v3, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    if-eqz v11, :cond_3

    .line 146
    .line 147
    check-cast v3, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object/from16 v3, v23

    .line 151
    .line 152
    :goto_1
    if-eqz v3, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;->b()Lcom/coui/animatekit/core/calculator/d;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object/from16 v3, v23

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-interface {v11}, Lud/i;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v10, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v24

    .line 181
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-interface {v11}, Lud/i;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v9, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v25

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v7, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v26

    .line 205
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->k()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v6, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object v27

    .line 213
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v8, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v28

    .line 221
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v5, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v29

    .line 229
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->o()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v2, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v30

    .line 237
    iget-object v11, v0, Lcom/coui/animatekit/core/engine/e;->v:Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-static {v1, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v31

    .line 243
    iget-object v11, v0, Lcom/coui/animatekit/core/engine/e;->w:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v4, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v32

    .line 249
    iget-object v11, v0, Lcom/coui/animatekit/core/engine/e;->x:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-static {v15, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v33

    .line 255
    iget-object v11, v0, Lcom/coui/animatekit/core/engine/e;->y:Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-static {v14, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v34

    .line 261
    iget-object v11, v0, Lcom/coui/animatekit/core/engine/e;->z:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v13, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v35

    .line 267
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-interface {v11}, Lud/i;->b()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v11}, Ltd/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v12, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v36

    .line 283
    iget v11, v0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 284
    .line 285
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    move-object/from16 v37, v3

    .line 290
    .line 291
    move-object/from16 v3, v18

    .line 292
    .line 293
    invoke-static {v3, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    move-object/from16 v18, v11

    .line 298
    .line 299
    iget v11, v0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 300
    .line 301
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    move-object/from16 v43, v3

    .line 306
    .line 307
    move-object/from16 v3, v22

    .line 308
    .line 309
    invoke-static {v3, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 310
    .line 311
    .line 312
    move-result-object v38

    .line 313
    if-eqz v37, :cond_5

    .line 314
    .line 315
    invoke-virtual/range {v37 .. v37}, Lcom/coui/animatekit/core/calculator/d;->a()F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    :goto_3
    move-object/from16 v22, v3

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    move-object/from16 v11, v23

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :goto_4
    const-string v3, "response"

    .line 330
    .line 331
    invoke-static {v3, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 332
    .line 333
    .line 334
    move-result-object v39

    .line 335
    if-eqz v37, :cond_6

    .line 336
    .line 337
    invoke-virtual/range {v37 .. v37}, Lcom/coui/animatekit/core/calculator/d;->b()F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    goto :goto_5

    .line 346
    :cond_6
    move-object/from16 v3, v23

    .line 347
    .line 348
    :goto_5
    const-string v11, "finalResponse"

    .line 349
    .line 350
    invoke-static {v11, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v40

    .line 354
    if-eqz v37, :cond_7

    .line 355
    .line 356
    invoke-virtual/range {v37 .. v37}, Lcom/coui/animatekit/core/calculator/d;->c()J

    .line 357
    .line 358
    .line 359
    move-result-wide v41

    .line 360
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v23

    .line 364
    :cond_7
    move-object/from16 v3, v23

    .line 365
    .line 366
    const-string v11, "remainingBlendNs"

    .line 367
    .line 368
    invoke-static {v11, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object v41

    .line 372
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move-object/from16 v11, v21

    .line 377
    .line 378
    invoke-static {v11, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v42

    .line 382
    move-object/from16 v37, v18

    .line 383
    .line 384
    filled-new-array/range {v24 .. v42}, [Lkotlin/Pair;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const-string v11, "frameUpdate"

    .line 389
    .line 390
    invoke-static {v11, v3}, Ltd/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move-object/from16 v11, v20

    .line 395
    .line 396
    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_8
    move-object/from16 v43, v11

    .line 401
    .line 402
    move-object/from16 v11, v20

    .line 403
    .line 404
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lcom/coui/animatekit/core/calculator/a;->c()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    move/from16 v17, v3

    .line 409
    .line 410
    if-eqz v17, :cond_a

    .line 411
    .line 412
    move-object/from16 v3, v19

    .line 413
    .line 414
    invoke-virtual {v3, v11}, Ltd/a;->a(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_9

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v3}, Lud/i;->b()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v10, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v3}, Lud/i;->getName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v9, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 449
    .line 450
    .line 451
    move-result-object v24

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v7, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 461
    .line 462
    .line 463
    move-result-object v25

    .line 464
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->k()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v6, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 469
    .line 470
    .line 471
    move-result-object v26

    .line 472
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v8, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 477
    .line 478
    .line 479
    move-result-object v27

    .line 480
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v5, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 485
    .line 486
    .line 487
    move-result-object v28

    .line 488
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->o()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v2, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 493
    .line 494
    .line 495
    move-result-object v29

    .line 496
    iget-object v2, v0, Lcom/coui/animatekit/core/engine/e;->v:Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-static {v1, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 499
    .line 500
    .line 501
    move-result-object v30

    .line 502
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/e;->w:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v4, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 505
    .line 506
    .line 507
    move-result-object v31

    .line 508
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/e;->x:Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-static {v15, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 511
    .line 512
    .line 513
    move-result-object v32

    .line 514
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/e;->y:Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-static {v14, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 517
    .line 518
    .line 519
    move-result-object v33

    .line 520
    iget-object v1, v0, Lcom/coui/animatekit/core/engine/e;->z:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v13, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 523
    .line 524
    .line 525
    move-result-object v34

    .line 526
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {v1}, Lud/i;->b()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Ltd/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v12, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 539
    .line 540
    .line 541
    move-result-object v35

    .line 542
    iget v1, v0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 543
    .line 544
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    move-object/from16 v3, v43

    .line 549
    .line 550
    invoke-static {v3, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 551
    .line 552
    .line 553
    move-result-object v36

    .line 554
    iget v1, v0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 555
    .line 556
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object/from16 v3, v22

    .line 561
    .line 562
    invoke-static {v3, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 563
    .line 564
    .line 565
    move-result-object v37

    .line 566
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move-object/from16 v2, v21

    .line 571
    .line 572
    invoke-static {v2, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 573
    .line 574
    .line 575
    move-result-object v38

    .line 576
    filled-new-array/range {v23 .. v38}, [Lkotlin/Pair;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const-string v2, "frameFinished"

    .line 581
    .line 582
    invoke-static {v2, v1}, Ltd/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    :cond_9
    const/4 v1, 0x0

    .line 590
    iput-boolean v1, v0, Lcom/coui/animatekit/core/engine/e;->r:Z

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s(I)V

    .line 593
    .line 594
    .line 595
    return v16

    .line 596
    :cond_a
    const/4 v1, 0x0

    .line 597
    return v1
.end method

.method public f(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Ltd/a;->a:Ltd/a;

    .line 11
    .line 12
    const-string v2, "PropertyAnimator"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ltd/a;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lud/i;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "targetHash"

    .line 37
    .line 38
    invoke-static {v3, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lud/i;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "propertyName"

    .line 51
    .line 52
    invoke-static {v3, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "animatorId"

    .line 65
    .line 66
    invoke-static {v3, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v1, "buildId"

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->k()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v1, "builderId"

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->m()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v1, "builderClass"

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->l()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string v1, "scene"

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/OplusAnimator;->o()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const-string v1, "parentComboAnimatorId"

    .line 111
    .line 112
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/e;->v:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string v1, "parentComboPropertyName"

    .line 119
    .line 120
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/e;->w:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const-string v1, "comboComponentIndex"

    .line 127
    .line 128
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/e;->x:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const-string v1, "parentComboTargetHash"

    .line 135
    .line 136
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/e;->y:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-string v1, "parentComboTargetLabel"

    .line 143
    .line 144
    iget-object v3, v0, Lcom/coui/animatekit/core/engine/e;->z:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v0}, Lcom/coui/animatekit/core/engine/e;->h()Lud/i;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Lud/i;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Ltd/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v3, "targetLabel"

    .line 163
    .line 164
    invoke-static {v3, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    iget v1, v0, Lcom/coui/animatekit/core/engine/e;->p:F

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v3, "value"

    .line 175
    .line 176
    invoke-static {v3, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    iget v1, v0, Lcom/coui/animatekit/core/engine/e;->q:F

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v3, "velocity"

    .line 187
    .line 188
    invoke-static {v3, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    const-string v1, "reasonCode"

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v1, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v19

    .line 202
    filled-new-array/range {v4 .. v19}, [Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v3, "propertyCancel"

    .line 207
    .line 208
    invoke-static {v3, v1}, Ltd/b;->a(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    :cond_1
    const/4 v1, 0x0

    .line 216
    iput-boolean v1, v0, Lcom/coui/animatekit/core/engine/e;->r:Z

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/coui/animatekit/core/engine/e;->H()Lcom/coui/animatekit/core/handler/AnimationHandler;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v0}, Lcom/coui/animatekit/core/handler/AnimationHandler;->h(Lcom/coui/animatekit/core/handler/AnimationHandler$a;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p1}, Lcom/coui/animatekit/core/engine/OplusAnimator;->s(I)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public h()Lud/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lud/i<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/engine/e;->o:Lud/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/coui/animatekit/core/engine/e;->l:Lud/b;

    .line 7
    .line 8
    return-object p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/animatekit/core/engine/e;->r:Z

    .line 2
    .line 3
    return p0
.end method
