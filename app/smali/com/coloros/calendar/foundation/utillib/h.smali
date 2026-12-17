.class public final Lcom/coloros/calendar/foundation/utillib/h;
.super Ljava/lang/Object;
.source "CalendarScaleGestureDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/h$a;,
        Lcom/coloros/calendar/foundation/utillib/h$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u001c\n\u0002\u0010\t\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 W2\u00020\u0001:\u0002\u001d!B%\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB3\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR$\u0010 \u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0019R$\u0010#\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001e\u001a\u0004\u0008\"\u0010\u0019R\"\u0010&\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u001b\"\u0004\u0008\'\u0010\u0016R$\u0010)\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001e\u001a\u0004\u0008(\u0010\u0019R$\u0010+\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008*\u0010\u0019R$\u0010-\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u001e\u001a\u0004\u0008,\u0010\u0019R$\u0010/\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001e\u001a\u0004\u0008.\u0010\u0019R$\u00101\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001e\u001a\u0004\u00080\u0010\u0019R$\u00103\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u001e\u001a\u0004\u00082\u0010\u0019R$\u00109\u001a\u0002042\u0006\u0010\u001c\u001a\u0002048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R$\u0010;\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u0010%\u001a\u0004\u0008;\u0010\u001bR\u0016\u0010=\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010%R\u0016\u0010?\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u001eR\u0016\u0010A\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00106R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010\u000c\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010L\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010\u001eR\u0016\u0010N\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010\u001eR\u0016\u0010P\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010ER\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010%\u00a8\u0006X"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/h;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/foundation/utillib/h$b;",
        "listener",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Landroid/content/Context;Lcom/coloros/calendar/foundation/utillib/h$b;Landroid/os/Handler;)V",
        "",
        "spanSlop",
        "minSpan",
        "(Landroid/content/Context;IILandroid/os/Handler;Lcom/coloros/calendar/foundation/utillib/h$b;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "h",
        "(Landroid/view/MotionEvent;)Z",
        "enable",
        "Lkotlin/w;",
        "i",
        "(Z)V",
        "",
        "f",
        "()F",
        "g",
        "()Z",
        "value",
        "a",
        "F",
        "d",
        "focusX",
        "b",
        "e",
        "focusY",
        "c",
        "Z",
        "isStylusScaleEnabled",
        "setStylusScaleEnabled",
        "getCurrentSpan",
        "currentSpan",
        "getPreviousSpan",
        "previousSpan",
        "getCurrentSpanX",
        "currentSpanX",
        "getCurrentSpanY",
        "currentSpanY",
        "getPreviousSpanX",
        "previousSpanX",
        "getPreviousSpanY",
        "previousSpanY",
        "",
        "j",
        "J",
        "getEventTime",
        "()J",
        "eventTime",
        "k",
        "isInProgress",
        "l",
        "mQuickScaleEnabled",
        "m",
        "initialSpan",
        "n",
        "prevTime",
        "o",
        "Landroid/content/Context;",
        "p",
        "I",
        "q",
        "r",
        "Landroid/os/Handler;",
        "s",
        "Lcom/coloros/calendar/foundation/utillib/h$b;",
        "t",
        "anchoredScaleStartX",
        "u",
        "anchoredScaleStartY",
        "v",
        "anchoredScaleMode",
        "Landroid/view/GestureDetector;",
        "w",
        "Landroid/view/GestureDetector;",
        "gestureDetector",
        "x",
        "eventBeforeOrAboveStartingGestureEvent",
        "y",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public static final y:Lcom/coloros/calendar/foundation/utillib/h$a;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:J

.field public k:Z

.field public l:Z

.field public m:F

.field public n:J

.field public o:Landroid/content/Context;

.field public p:I

.field public q:I

.field public r:Landroid/os/Handler;

.field public s:Lcom/coloros/calendar/foundation/utillib/h$b;

.field public t:F

.field public u:F

.field public v:I

.field public w:Landroid/view/GestureDetector;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/utillib/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/h;->y:Lcom/coloros/calendar/foundation/utillib/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILandroid/os/Handler;Lcom/coloros/calendar/foundation/utillib/h$b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/h;->o:Landroid/content/Context;

    .line 6
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/h;->p:I

    .line 7
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/h;->q:I

    .line 8
    iput-object p4, p0, Lcom/coloros/calendar/foundation/utillib/h;->r:Landroid/os/Handler;

    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/foundation/utillib/h;->s:Lcom/coloros/calendar/foundation/utillib/h$b;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 p2, 0x12

    const/4 p3, 0x1

    if-le p1, p2, :cond_0

    .line 11
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/utillib/h;->i(Z)V

    :cond_0
    const/16 p2, 0x16

    if-le p1, p2, :cond_1

    .line 12
    iput-boolean p3, p0, Lcom/coloros/calendar/foundation/utillib/h;->c:Z

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/foundation/utillib/h$b;Landroid/os/Handler;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    const/16 v4, 0x64

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v5, p3

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/h;-><init>(Landroid/content/Context;IILandroid/os/Handler;Lcom/coloros/calendar/foundation/utillib/h$b;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/foundation/utillib/h$b;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/h;-><init>(Landroid/content/Context;Lcom/coloros/calendar/foundation/utillib/h$b;Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic a(Lcom/coloros/calendar/foundation/utillib/h;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/h;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b(Lcom/coloros/calendar/foundation/utillib/h;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/h;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/coloros/calendar/foundation/utillib/h;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/h;->u:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/h;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/h;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final f()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/h;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/h;->x:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/h;->d:F

    .line 15
    .line 16
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/h;->e:F

    .line 17
    .line 18
    cmpg-float v3, v3, v4

    .line 19
    .line 20
    if-ltz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/h;->d:F

    .line 25
    .line 26
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/h;->e:F

    .line 27
    .line 28
    cmpl-float v0, v0, v3

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    int-to-float v2, v2

    .line 36
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/h;->d:F

    .line 37
    .line 38
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/h;->e:F

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    sub-float v3, v2, v3

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x3f000000    # 0.5f

    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/h;->e:F

    .line 51
    .line 52
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/h;->p:I

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    cmpg-float p0, v4, p0

    .line 56
    .line 57
    if-gtz p0, :cond_3

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    add-float/2addr v2, v3

    .line 63
    return v2

    .line 64
    :cond_4
    sub-float/2addr v2, v3

    .line 65
    return v2

    .line 66
    :cond_5
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/h;->e:F

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    cmpl-float v2, v0, v2

    .line 70
    .line 71
    if-lez v2, :cond_6

    .line 72
    .line 73
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/h;->d:F

    .line 74
    .line 75
    div-float/2addr p0, v0

    .line 76
    return p0

    .line 77
    :cond_6
    return v1
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/h;->v:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v0, Lcom/coloros/calendar/foundation/utillib/h;->j:J

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-boolean v3, v0, Lcom/coloros/calendar/foundation/utillib/h;->l:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/coloros/calendar/foundation/utillib/h;->w:Landroid/view/GestureDetector;

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    and-int/lit8 v4, v4, 0x20

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v4, v5

    .line 49
    :goto_0
    iget v7, v0, Lcom/coloros/calendar/foundation/utillib/h;->v:I

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    if-ne v7, v8, :cond_2

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v7, v5

    .line 59
    :goto_1
    if-eq v2, v6, :cond_4

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    if-eq v2, v9, :cond_4

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v9, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    move v9, v6

    .line 70
    :goto_3
    const/4 v10, 0x0

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    if-eqz v9, :cond_8

    .line 74
    .line 75
    :cond_5
    iget-boolean v11, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 76
    .line 77
    if-eqz v11, :cond_6

    .line 78
    .line 79
    iget-object v11, v0, Lcom/coloros/calendar/foundation/utillib/h;->s:Lcom/coloros/calendar/foundation/utillib/h$b;

    .line 80
    .line 81
    invoke-interface {v11, v0}, Lcom/coloros/calendar/foundation/utillib/h$b;->c(Lcom/coloros/calendar/foundation/utillib/h;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v5, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 85
    .line 86
    iput v10, v0, Lcom/coloros/calendar/foundation/utillib/h;->m:F

    .line 87
    .line 88
    iput v5, v0, Lcom/coloros/calendar/foundation/utillib/h;->v:I

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/h;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_7

    .line 96
    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    iput-boolean v5, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 100
    .line 101
    iput v10, v0, Lcom/coloros/calendar/foundation/utillib/h;->m:F

    .line 102
    .line 103
    iput v5, v0, Lcom/coloros/calendar/foundation/utillib/h;->v:I

    .line 104
    .line 105
    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    .line 106
    .line 107
    return v6

    .line 108
    :cond_8
    iget-boolean v11, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 109
    .line 110
    if-nez v11, :cond_9

    .line 111
    .line 112
    iget-boolean v11, v0, Lcom/coloros/calendar/foundation/utillib/h;->c:Z

    .line 113
    .line 114
    if-eqz v11, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/h;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_9

    .line 121
    .line 122
    if-nez v9, :cond_9

    .line 123
    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iput v4, v0, Lcom/coloros/calendar/foundation/utillib/h;->t:F

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput v4, v0, Lcom/coloros/calendar/foundation/utillib/h;->u:F

    .line 137
    .line 138
    iput v8, v0, Lcom/coloros/calendar/foundation/utillib/h;->v:I

    .line 139
    .line 140
    iput v10, v0, Lcom/coloros/calendar/foundation/utillib/h;->m:F

    .line 141
    .line 142
    :cond_9
    const/4 v4, 0x6

    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    if-eq v2, v4, :cond_b

    .line 146
    .line 147
    const/4 v9, 0x5

    .line 148
    if-eq v2, v9, :cond_b

    .line 149
    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    move v7, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_b
    :goto_5
    move v7, v6

    .line 156
    :goto_6
    if-ne v2, v4, :cond_c

    .line 157
    .line 158
    move v4, v6

    .line 159
    goto :goto_7

    .line 160
    :cond_c
    move v4, v5

    .line 161
    :goto_7
    if-eqz v4, :cond_d

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    goto :goto_8

    .line 168
    :cond_d
    const/4 v9, -0x1

    .line 169
    :goto_8
    if-eqz v4, :cond_e

    .line 170
    .line 171
    add-int/lit8 v4, v3, -0x1

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    move v4, v3

    .line 175
    :goto_9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/h;->g()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_10

    .line 180
    .line 181
    iget v11, v0, Lcom/coloros/calendar/foundation/utillib/h;->t:F

    .line 182
    .line 183
    iget v12, v0, Lcom/coloros/calendar/foundation/utillib/h;->u:F

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    cmpg-float v13, v13, v12

    .line 190
    .line 191
    if-gez v13, :cond_f

    .line 192
    .line 193
    move v13, v6

    .line 194
    goto :goto_a

    .line 195
    :cond_f
    move v13, v5

    .line 196
    :goto_a
    iput-boolean v13, v0, Lcom/coloros/calendar/foundation/utillib/h;->x:Z

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_10
    move v11, v5

    .line 200
    move v12, v10

    .line 201
    move v13, v12

    .line 202
    :goto_b
    if-ge v11, v3, :cond_12

    .line 203
    .line 204
    if-ne v9, v11, :cond_11

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_11
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    add-float/2addr v12, v14

    .line 212
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    add-float/2addr v13, v14

    .line 217
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_12
    int-to-float v11, v4

    .line 221
    div-float/2addr v12, v11

    .line 222
    div-float v11, v13, v11

    .line 223
    .line 224
    move/from16 v18, v12

    .line 225
    .line 226
    move v12, v11

    .line 227
    move/from16 v11, v18

    .line 228
    .line 229
    :goto_d
    move v14, v5

    .line 230
    move v13, v10

    .line 231
    :goto_e
    if-ge v14, v3, :cond_14

    .line 232
    .line 233
    if-ne v9, v14, :cond_13

    .line 234
    .line 235
    move/from16 v16, v6

    .line 236
    .line 237
    move/from16 v17, v7

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_13
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    sub-float/2addr v15, v11

    .line 245
    move/from16 v16, v6

    .line 246
    .line 247
    move/from16 v17, v7

    .line 248
    .line 249
    float-to-double v6, v15

    .line 250
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    double-to-float v6, v6

    .line 255
    add-float/2addr v10, v6

    .line 256
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    sub-float/2addr v6, v12

    .line 261
    float-to-double v6, v6

    .line 262
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    double-to-float v6, v6

    .line 267
    add-float/2addr v13, v6

    .line 268
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 269
    .line 270
    move/from16 v6, v16

    .line 271
    .line 272
    move/from16 v7, v17

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_14
    move/from16 v16, v6

    .line 276
    .line 277
    move/from16 v17, v7

    .line 278
    .line 279
    int-to-float v1, v4

    .line 280
    div-float/2addr v10, v1

    .line 281
    div-float/2addr v13, v1

    .line 282
    int-to-float v1, v8

    .line 283
    mul-float/2addr v10, v1

    .line 284
    mul-float/2addr v13, v1

    .line 285
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/h;->g()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_15

    .line 290
    .line 291
    move v1, v13

    .line 292
    goto :goto_10

    .line 293
    :cond_15
    float-to-double v3, v10

    .line 294
    float-to-double v6, v13

    .line 295
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    double-to-float v1, v3

    .line 300
    :goto_10
    iget-boolean v3, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 301
    .line 302
    iput v11, v0, Lcom/coloros/calendar/foundation/utillib/h;->a:F

    .line 303
    .line 304
    iput v12, v0, Lcom/coloros/calendar/foundation/utillib/h;->b:F

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/h;->g()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_17

    .line 311
    .line 312
    iget-boolean v4, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 313
    .line 314
    if-eqz v4, :cond_17

    .line 315
    .line 316
    iget v4, v0, Lcom/coloros/calendar/foundation/utillib/h;->q:I

    .line 317
    .line 318
    int-to-float v4, v4

    .line 319
    cmpg-float v4, v1, v4

    .line 320
    .line 321
    if-ltz v4, :cond_16

    .line 322
    .line 323
    if-eqz v17, :cond_17

    .line 324
    .line 325
    :cond_16
    iget-object v4, v0, Lcom/coloros/calendar/foundation/utillib/h;->s:Lcom/coloros/calendar/foundation/utillib/h$b;

    .line 326
    .line 327
    invoke-interface {v4, v0}, Lcom/coloros/calendar/foundation/utillib/h$b;->c(Lcom/coloros/calendar/foundation/utillib/h;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v5, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 331
    .line 332
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->m:F

    .line 333
    .line 334
    :cond_17
    if-eqz v17, :cond_18

    .line 335
    .line 336
    iput v10, v0, Lcom/coloros/calendar/foundation/utillib/h;->f:F

    .line 337
    .line 338
    iput v10, v0, Lcom/coloros/calendar/foundation/utillib/h;->h:F

    .line 339
    .line 340
    iput v13, v0, Lcom/coloros/calendar/foundation/utillib/h;->g:F

    .line 341
    .line 342
    iput v13, v0, Lcom/coloros/calendar/foundation/utillib/h;->i:F

    .line 343
    .line 344
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->d:F

    .line 345
    .line 346
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->e:F

    .line 347
    .line 348
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->m:F

    .line 349
    .line 350
    :cond_18
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/h;->g()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_19

    .line 355
    .line 356
    iget v4, v0, Lcom/coloros/calendar/foundation/utillib/h;->p:I

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_19
    iget v4, v0, Lcom/coloros/calendar/foundation/utillib/h;->q:I

    .line 360
    .line 361
    :goto_11
    iget-boolean v5, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 362
    .line 363
    if-nez v5, :cond_1b

    .line 364
    .line 365
    int-to-float v4, v4

    .line 366
    cmpl-float v4, v1, v4

    .line 367
    .line 368
    if-ltz v4, :cond_1b

    .line 369
    .line 370
    if-nez v3, :cond_1a

    .line 371
    .line 372
    iget v3, v0, Lcom/coloros/calendar/foundation/utillib/h;->m:F

    .line 373
    .line 374
    sub-float v3, v1, v3

    .line 375
    .line 376
    float-to-double v3, v3

    .line 377
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    iget v5, v0, Lcom/coloros/calendar/foundation/utillib/h;->p:I

    .line 382
    .line 383
    int-to-double v5, v5

    .line 384
    cmpl-double v3, v3, v5

    .line 385
    .line 386
    if-lez v3, :cond_1b

    .line 387
    .line 388
    :cond_1a
    iput v10, v0, Lcom/coloros/calendar/foundation/utillib/h;->f:F

    .line 389
    .line 390
    iput v10, v0, Lcom/coloros/calendar/foundation/utillib/h;->h:F

    .line 391
    .line 392
    iput v13, v0, Lcom/coloros/calendar/foundation/utillib/h;->g:F

    .line 393
    .line 394
    iput v13, v0, Lcom/coloros/calendar/foundation/utillib/h;->i:F

    .line 395
    .line 396
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->d:F

    .line 397
    .line 398
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->e:F

    .line 399
    .line 400
    iget-wide v3, v0, Lcom/coloros/calendar/foundation/utillib/h;->j:J

    .line 401
    .line 402
    iput-wide v3, v0, Lcom/coloros/calendar/foundation/utillib/h;->n:J

    .line 403
    .line 404
    iget-object v3, v0, Lcom/coloros/calendar/foundation/utillib/h;->s:Lcom/coloros/calendar/foundation/utillib/h$b;

    .line 405
    .line 406
    invoke-interface {v3, v0}, Lcom/coloros/calendar/foundation/utillib/h$b;->b(Lcom/coloros/calendar/foundation/utillib/h;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 411
    .line 412
    :cond_1b
    if-ne v2, v8, :cond_1d

    .line 413
    .line 414
    iput v10, v0, Lcom/coloros/calendar/foundation/utillib/h;->f:F

    .line 415
    .line 416
    iput v13, v0, Lcom/coloros/calendar/foundation/utillib/h;->g:F

    .line 417
    .line 418
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->d:F

    .line 419
    .line 420
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->k:Z

    .line 421
    .line 422
    if-eqz v1, :cond_1c

    .line 423
    .line 424
    iget-object v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->s:Lcom/coloros/calendar/foundation/utillib/h$b;

    .line 425
    .line 426
    invoke-interface {v1, v0}, Lcom/coloros/calendar/foundation/utillib/h$b;->a(Lcom/coloros/calendar/foundation/utillib/h;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    goto :goto_12

    .line 431
    :cond_1c
    move/from16 v1, v16

    .line 432
    .line 433
    :goto_12
    if-eqz v1, :cond_1d

    .line 434
    .line 435
    iget v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->f:F

    .line 436
    .line 437
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->h:F

    .line 438
    .line 439
    iget v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->g:F

    .line 440
    .line 441
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->i:F

    .line 442
    .line 443
    iget v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->d:F

    .line 444
    .line 445
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->e:F

    .line 446
    .line 447
    iget-wide v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->j:J

    .line 448
    .line 449
    iput-wide v1, v0, Lcom/coloros/calendar/foundation/utillib/h;->n:J

    .line 450
    .line 451
    :cond_1d
    return v16
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/h;->l:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/h;->w:Landroid/view/GestureDetector;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/h$c;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/utillib/h$c;-><init>(Lcom/coloros/calendar/foundation/utillib/h;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/GestureDetector;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/h;->o:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/h;->r:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/h;->w:Landroid/view/GestureDetector;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
