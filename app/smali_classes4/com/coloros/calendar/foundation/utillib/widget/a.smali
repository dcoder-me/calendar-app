.class public final Lcom/coloros/calendar/foundation/utillib/widget/a;
.super Ljava/lang/Object;
.source "COUIAnimateTextDelegate.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/widget/a$b;,
        Lcom/coloros/calendar/foundation/utillib/widget/a$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0018\u0000 \u0080\u00012\u00020\u0001:\u0002^cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\"\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008&\u0010\u001dJ\u000f\u0010\'\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u000f\u0010(\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u000f\u0010)\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010\u001dJ\'\u0010/\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010.\u001a\u00020\t\u00a2\u0006\u0004\u0008/\u00100J!\u00103\u001a\u00020\u000e2\u0008\u00101\u001a\u0004\u0018\u00010\u00162\u0006\u00102\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00083\u00104J\u0019\u00105\u001a\u00020\u000e2\u0008\u00101\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u00085\u00106J-\u00109\u001a\u00020\u000e2\u0008\u00101\u001a\u0004\u0018\u00010\u00162\u0008\u00107\u001a\u0004\u0018\u00010\u00062\u0008\u00108\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008=\u0010%J\r\u0010>\u001a\u00020\u000e\u00a2\u0006\u0004\u0008>\u0010\u001dJ\u000f\u0010?\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008?\u0010\u001dJ\u000f\u0010@\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008@\u0010\u001dJ\u000f\u0010A\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008C\u0010\u001dJ\u0017\u0010E\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008H\u0010FJ\u0017\u0010J\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008J\u0010FJ\u0017\u0010K\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008K\u0010FJ\u0017\u0010L\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008L\u0010FJ\u0017\u0010O\u001a\u00020\u000e2\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020\u000e2\u0006\u0010T\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008U\u0010SJ\u0019\u0010X\u001a\u00020\u000e2\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0016\u00a2\u0006\u0004\u0008X\u0010YR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001c\u0010`\u001a\n ]*\u0004\u0018\u00010\\0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R0\u0010e\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020!0aj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020!`b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010W\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010m\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010lR\u0016\u0010o\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010lR\u0016\u0010Q\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010pR\u0016\u0010T\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010pR\u0016\u0010r\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010qR\u0016\u0010G\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010lR\u0016\u0010s\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010lR\u0016\u0010t\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010pR\u0016\u0010v\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010pR\u0016\u0010w\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010lR\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010lR\u0016\u0010y\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010xR\u0016\u0010z\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010xR\u0016\u0010{\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010lR\u0016\u0010|\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010lR\u001c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/widget/a;",
        "Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate;",
        "Landroid/widget/TextView;",
        "textView",
        "<init>",
        "(Landroid/widget/TextView;)V",
        "",
        "t",
        "()Ljava/lang/String;",
        "",
        "startPos",
        "endPos",
        "",
        "forceAnim",
        "Lkotlin/w;",
        "u",
        "(IIZ)V",
        "v",
        "",
        "span",
        "n",
        "(Ljava/lang/Object;)Z",
        "",
        "newText",
        "",
        "Lcom/coloros/calendar/foundation/utillib/widget/a$c;",
        "j",
        "(Ljava/lang/CharSequence;)Ljava/util/List;",
        "h",
        "()V",
        "index",
        "",
        "totalDelay",
        "Lja/b;",
        "o",
        "(IJ)Lja/b;",
        "k",
        "(II)V",
        "q",
        "l",
        "r",
        "i",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "m",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "text",
        "isReset",
        "setAnimateText",
        "(Ljava/lang/CharSequence;Z)V",
        "appendAnimateText",
        "(Ljava/lang/CharSequence;)V",
        "languageCode",
        "isNewParagraph",
        "setSubtitleAnimateText",
        "(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getAnimateCharSequence",
        "()Ljava/lang/CharSequence;",
        "showTextWithAnimation",
        "s",
        "cancelAnimation",
        "pauseAnimation",
        "isAnimating",
        "()Z",
        "resumeAnimation",
        "style",
        "setAnimateStyle",
        "(I)V",
        "type",
        "setType",
        "color",
        "setStartColor",
        "setEndColor",
        "setStableColor",
        "",
        "offset",
        "setTranslationOffset",
        "(F)V",
        "duration",
        "setDuration",
        "(J)V",
        "delay",
        "setDelay",
        "Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;",
        "listener",
        "setAnimationListener",
        "(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V",
        "a",
        "Landroid/widget/TextView;",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "b",
        "Landroid/animation/ValueAnimator;",
        "triggerAnimator",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "c",
        "Ljava/util/HashMap;",
        "spanMap",
        "d",
        "Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;",
        "f",
        "Ljava/lang/CharSequence;",
        "animateCharSequence",
        "g",
        "I",
        "startColor",
        "endColor",
        "stableColor",
        "J",
        "F",
        "translationOffset",
        "animateStyle",
        "startTime",
        "p",
        "pauseDeltaTime",
        "curReadyPos",
        "Z",
        "continueAnim",
        "lastReady",
        "animRangeStart",
        "animRangeEnd",
        "w",
        "Ljava/util/List;",
        "preservedBizSpans",
        "x",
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
.field public static final x:Lcom/coloros/calendar/foundation/utillib/widget/a$b;

.field public static final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/animation/ValueAnimator;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lja/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;

.field public f:Ljava/lang/CharSequence;

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:F

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/utillib/widget/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/widget/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->x:Lcom/coloros/calendar/foundation/utillib/widget/a$b;

    .line 8
    .line 9
    const/16 v0, 0x6e

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "zh"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "zh-TW"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v1, "ja"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v0, 0x5f

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "th"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v0, 0xe6

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "en"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v0, 0xdc

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "es"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v1, "es-MX"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/16 v1, 0xeb

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v9, "fr"

    .line 82
    .line 83
    invoke-static {v9, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/16 v1, 0xe1

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v10, "pt-BR"

    .line 94
    .line 95
    invoke-static {v10, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/16 v11, 0xd2

    .line 100
    .line 101
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const-string v12, "ru"

    .line 106
    .line 107
    invoke-static {v12, v11}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const/16 v12, 0xbe

    .line 112
    .line 113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const-string v13, "hi"

    .line 118
    .line 119
    invoke-static {v13, v12}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const/16 v13, 0xb9

    .line 124
    .line 125
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const-string v14, "ar"

    .line 130
    .line 131
    invoke-static {v14, v13}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const-string v14, "vi"

    .line 136
    .line 137
    invoke-static {v14, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const-string v15, "id"

    .line 142
    .line 143
    invoke-static {v15, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    move-object/from16 v16, v2

    .line 148
    .line 149
    const-string v2, "ms"

    .line 150
    .line 151
    invoke-static {v2, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    const-string v2, "fil"

    .line 158
    .line 159
    invoke-static {v2, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v2, "it"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    const/16 v1, 0xc8

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "pl"

    .line 176
    .line 177
    invoke-static {v2, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    const/16 v1, 0xd7

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "tr"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    move-object/from16 v2, v16

    .line 194
    .line 195
    move-object/from16 v16, v17

    .line 196
    .line 197
    move-object/from16 v17, v0

    .line 198
    .line 199
    filled-new-array/range {v2 .. v20}, [Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->y:Ljava/util/Map;

    .line 208
    .line 209
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const-string v0, "textView"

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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    fill-array-data p1, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->n:I

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->p:J

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 45
    .line 46
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->v:I

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->w:Ljava/util/List;

    .line 53
    .line 54
    new-instance v0, Lia/b;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lia/b;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/widget/a$a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/utillib/widget/a$a;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/utillib/widget/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->p(Lcom/coloros/calendar/foundation/utillib/widget/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/utillib/widget/a;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->c(Lcom/coloros/calendar/foundation/utillib/widget/a;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/coloros/calendar/foundation/utillib/widget/a;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    instance-of v0, p1, Landroid/widget/EditText;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->q()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic d(Lcom/coloros/calendar/foundation/utillib/widget/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->y:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/foundation/utillib/widget/a;)Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->d:Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/coloros/calendar/foundation/utillib/widget/a;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final p(Lcom/coloros/calendar/foundation/utillib/widget/a;I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x3f

    .line 19
    .line 20
    :goto_0
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "span end index="

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", char="

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ", curReadyPos="

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ", textLen="

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "COUIAnimateText"

    .line 70
    .line 71
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    if-ne p1, v0, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method


# virtual methods
.method public appendAnimateText(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    const-string v0, "COUIAnimateText"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->t()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v2, v3

    .line 39
    iput v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 40
    .line 41
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 65
    .line 66
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sub-int/2addr p1, v3

    .line 73
    if-le v1, p1, :cond_2

    .line 74
    .line 75
    const-string p0, "appendAnimateText skip: no new chars to animate"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr v0, v3

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->u(IIZ)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    :goto_0
    const-string p0, "appendAnimateText skip: text is empty"

    .line 96
    .line 97
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public cancelAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "COUIAnimateText"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "cancelAnimation skip: text is empty"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "cancelAnimation textLen="

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lja/b;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lja/b;->b()V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->r()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->s()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public getAnimateCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/text/Spannable;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->w:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/coloros/calendar/foundation/utillib/widget/a$c;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/foundation/utillib/widget/a;->n(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    check-cast v0, Landroid/text/Spannable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-class v3, Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/utillib/widget/a;->n(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ltz v4, :cond_3

    .line 99
    .line 100
    if-gt v5, v4, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    new-instance v6, Lcom/coloros/calendar/foundation/utillib/widget/a$c;

    .line 104
    .line 105
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-direct {v6, v3, v4, v5, v7}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;-><init>(Ljava/lang/Object;III)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->w:Ljava/util/List;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "next(...)"

    .line 148
    .line 149
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Lcom/coloros/calendar/foundation/utillib/widget/a$c;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->a()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-gt v4, v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->d()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-gez v4, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->c()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->d()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->a()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->b()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-interface {v0, v4, v5, v6, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "<get-values>(...)"

    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v0, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->w:Ljava/util/List;

    .line 207
    .line 208
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->p:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->p:J

    .line 13
    .line 14
    return-void
.end method

.method public isAnimating()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/Animator;->isPaused()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/utillib/widget/a$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/text/Spanned;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/text/Spanned;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-class v3, Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-interface {v0, v5, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v10}, Lcom/coloros/calendar/foundation/utillib/widget/a;->n(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-ltz v3, :cond_1

    .line 77
    .line 78
    if-le v11, v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-gt v11, v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-le v11, v5, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sub-int v6, v11, v3

    .line 94
    .line 95
    const/16 v8, 0x10

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    move v5, v3

    .line 100
    invoke-static/range {v2 .. v9}, Lkotlin/text/z;->I(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    new-instance v5, Lcom/coloros/calendar/foundation/utillib/widget/a$c;

    .line 108
    .line 109
    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-direct {v5, v10, v3, v11, v6}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;-><init>(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    return-object p1

    .line 121
    :cond_6
    :goto_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final k(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/text/Spannable;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    check-cast v0, Landroid/text/Spannable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-class v2, Lja/b;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [Lja/b;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    sub-int v3, p2, p1

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    if-lt v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    array-length v1, v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "ensureAnimateSpansOnText re-apply spans, range=["

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ","

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, "], existing="

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "COUIAnimateText"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-gt p1, p2, :cond_4

    .line 81
    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-lt p1, v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lja/b;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    add-int/lit8 v2, p1, 0x1

    .line 104
    .line 105
    const/16 v3, 0x21

    .line 106
    .line 107
    invoke-interface {v0, v1, p1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eq p1, p2, :cond_4

    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lja/b;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lja/b;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ltz v0, :cond_2

    .line 35
    .line 36
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->r()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->u:I

    .line 47
    .line 48
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->v:I

    .line 49
    .line 50
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "finalizeVisibleText range=["

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ","

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "], curReadyPos="

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "COUIAnimateText"

    .line 86
    .line 87
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView:[I

    .line 7
    .line 8
    const-string v1, "COUIAnimateTextView"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget p3, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView_couiAnimateStyle:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->n:I

    .line 26
    .line 27
    sget p3, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView_couiAnimateTextType:I

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->m:I

    .line 35
    .line 36
    sget p3, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView_couiAnimateTextStartColor:I

    .line 37
    .line 38
    sget v0, Lrq/e;->coui_primary_text_color:I

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->g:I

    .line 49
    .line 50
    sget p3, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView_couiAnimateTextEndColor:I

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->h:I

    .line 61
    .line 62
    sget p1, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView_couiAnimateTextStableColor:I

    .line 63
    .line 64
    iget-object p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->i:I

    .line 79
    .line 80
    sget p1, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView_couiAnimateTextDuration:I

    .line 81
    .line 82
    const/high16 p3, 0x43960000    # 300.0f

    .line 83
    .line 84
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    float-to-long v0, p1

    .line 89
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 90
    .line 91
    sget p1, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView_couiAnimateTextDelay:I

    .line 92
    .line 93
    const/high16 p3, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    float-to-long v0, p1

    .line 100
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->k:J

    .line 101
    .line 102
    sget p1, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateTextView_couiAnimateTextOffset:I

    .line 103
    .line 104
    const/high16 p3, 0x41200000    # 10.0f

    .line 105
    .line 106
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->l:F

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->n:I

    .line 126
    .line 127
    iget p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->m:I

    .line 128
    .line 129
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 130
    .line 131
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->k:J

    .line 132
    .line 133
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->l:F

    .line 134
    .line 135
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->i:I

    .line 136
    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v6, "initFromAttrs view="

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, ", style="

    .line 151
    .line 152
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, ", type="

    .line 159
    .line 160
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, ", duration="

    .line 167
    .line 168
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, ", delay="

    .line 175
    .line 176
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, ", offset="

    .line 183
    .line 184
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p1, ", stableColor="

    .line 191
    .line 192
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, "COUIAnimateText"

    .line 203
    .line 204
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final n(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/text/style/ForegroundColorSpan;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    instance-of p0, p1, Landroid/text/style/BackgroundColorSpan;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final o(IJ)Lja/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lja/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lja/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lja/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lja/e;->j(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Lja/e;->i(J)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v0, p2}, Lja/e;->p(F)V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->l:F

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lja/e;->l(F)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->g:I

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lja/e;->o(I)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->h:I

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lja/e;->k(I)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->i:I

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lja/e;->n(I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lia/c;

    .line 59
    .line 60
    invoke-direct {p2, p0, p1}, Lia/c;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/a;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lja/e;->m(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->n:I

    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    if-ne p2, p3, :cond_1

    .line 70
    .line 71
    new-instance p2, Lja/d;

    .line 72
    .line 73
    invoke-direct {p2, v0}, Lja/d;-><init>(Lja/e;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p2, Lja/b;

    .line 78
    .line 79
    invoke-direct {p2, v0}, Lja/b;-><init>(Lja/e;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object p2
.end method

.method public pauseAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->p:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->p:J

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    if-ge v1, v0, :cond_4

    .line 57
    .line 58
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lja/b;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lja/b;->g()V

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/text/Spannable;

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->v:I

    .line 20
    .line 21
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->u:I

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    const/16 v3, 0x21

    .line 28
    .line 29
    if-gt v2, v1, :cond_5

    .line 30
    .line 31
    :goto_0
    move-object v4, v0

    .line 32
    check-cast v4, Landroid/text/Spannable;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-lt v2, v5, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v5, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lja/b;

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-interface {v4, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {v4, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ltz v6, :cond_4

    .line 65
    .line 66
    if-le v7, v6, :cond_4

    .line 67
    .line 68
    invoke-interface {v4, v5, v6, v7, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->h()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_1
    if-eq v2, v1, :cond_5

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_2
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->u:I

    .line 86
    .line 87
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->v:I

    .line 88
    .line 89
    check-cast v0, Landroid/text/Spannable;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/lit8 v4, v4, -0x1

    .line 96
    .line 97
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-gt v1, v2, :cond_7

    .line 102
    .line 103
    :goto_3
    iget-object v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lja/b;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    add-int/lit8 v5, v1, 0x1

    .line 118
    .line 119
    invoke-interface {v0, v4, v1, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    :cond_6
    if-eq v1, v2, :cond_7

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->h()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    :goto_4
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/text/Spannable;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->h()V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/text/Spannable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-class v2, Lja/b;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [Lja/b;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lja/b;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->h()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public resumeAnimation()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->p:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->i()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, v0, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lja/b;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Lja/b;->j(J)V

    .line 69
    .line 70
    .line 71
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "reset spanMapSize="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "COUIAnimateText"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 38
    .line 39
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->p:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->w:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method

.method public setAnimateStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnimateText(Ljava/lang/CharSequence;Z)V
    .locals 6

    .line 1
    const-string v0, "COUIAnimateText"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iput v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 27
    .line 28
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    iput v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lt p2, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {p1, v2, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 70
    .line 71
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 72
    .line 73
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 74
    .line 75
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    sub-int/2addr p2, v4

    .line 97
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-lez p2, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lt p2, v1, :cond_3

    .line 119
    .line 120
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-interface {p1, v2, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 131
    .line 132
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 139
    .line 140
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 141
    .line 142
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-int/2addr v1, v4

    .line 149
    if-ne p2, v1, :cond_4

    .line 150
    .line 151
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 152
    .line 153
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 154
    .line 155
    add-int/2addr p2, v4

    .line 156
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iput v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 160
    .line 161
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 164
    .line 165
    .line 166
    iput v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 167
    .line 168
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 169
    .line 170
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    sub-int/2addr p1, v4

    .line 177
    if-le p2, p1, :cond_5

    .line 178
    .line 179
    const-string p0, "setAnimateText skip: no new chars to animate"

    .line 180
    .line 181
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    iget p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 186
    .line 187
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    sub-int/2addr p2, v4

    .line 194
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 195
    .line 196
    xor-int/2addr v0, v4

    .line 197
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->u(IIZ)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    :goto_1
    const-string p0, "setAnimateText skip: text is empty"

    .line 202
    .line 203
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->d:Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public setEndColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setStableColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitleAnimateText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    const-string v0, "COUIAnimateText"

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    sget-object p3, Lcom/coloros/calendar/foundation/utillib/widget/a;->x:Lcom/coloros/calendar/foundation/utillib/widget/a$b;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lcom/coloros/calendar/foundation/utillib/widget/a$b;->a(Lcom/coloros/calendar/foundation/utillib/widget/a$b;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    int-to-float v4, p3

    .line 39
    const v5, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v4, v5

    .line 43
    cmpl-float v3, v3, v4

    .line 44
    .line 45
    const-string v4, ", lang="

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v3, v2

    .line 54
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 59
    .line 60
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-int/2addr v5, v2

    .line 67
    invoke-virtual {p0, v3, v5, v1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->u(IIZ)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "setSubtitleAnimateText newParagraph too long, only last char, len="

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ", expect="

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    sub-int/2addr p3, v2

    .line 116
    invoke-virtual {p0, v1, p3, v2}, Lcom/coloros/calendar/foundation/utillib/widget/a;->u(IIZ)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p3, "setSubtitleAnimateText newParagraph show all, len="

    .line 129
    .line 130
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->t()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-nez p3, :cond_3

    .line 165
    .line 166
    iget-object p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    sub-int/2addr p3, v2

    .line 176
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 177
    .line 178
    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-lez p3, :cond_4

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-lt p3, v3, :cond_4

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    invoke-interface {p1, v1, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_4

    .line 211
    .line 212
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 213
    .line 214
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-lez p2, :cond_5

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    iget-object p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 236
    .line 237
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    if-lt p2, p3, :cond_5

    .line 242
    .line 243
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 244
    .line 245
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 246
    .line 247
    iget-object p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 248
    .line 249
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    sub-int/2addr p3, v2

    .line 254
    if-ne p2, p3, :cond_6

    .line 255
    .line 256
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 257
    .line 258
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->q:I

    .line 259
    .line 260
    add-int/2addr p2, v2

    .line 261
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    sub-int/2addr p2, v2

    .line 269
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 274
    .line 275
    :cond_6
    :goto_0
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 276
    .line 277
    iget p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    sub-int/2addr p1, v2

    .line 284
    if-le p2, p1, :cond_7

    .line 285
    .line 286
    const-string p0, "setSubtitleAnimateText skip: no new chars to animate"

    .line 287
    .line 288
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    iget p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->r:I

    .line 293
    .line 294
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 295
    .line 296
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    sub-int/2addr p2, v2

    .line 301
    invoke-virtual {p0, p1, p2, v1}, Lcom/coloros/calendar/foundation/utillib/widget/a;->u(IIZ)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    :goto_1
    const-string p0, "setSubtitleAnimateText skip: text is empty"

    .line 306
    .line 307
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public setTranslationOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public showTextWithAnimation(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->u(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    instance-of v1, v1, Landroid/widget/EditText;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method

.method public final u(IIZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "COUIAnimateText"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "showTextWithAnimation skip: animateCharSequence is empty"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-gt p1, p2, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    sub-int/2addr v0, v2

    .line 27
    if-gt p1, v0, :cond_7

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v0, v2

    .line 36
    if-le p2, v0, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    if-eqz p3, :cond_2

    .line 40
    .line 41
    const-string v0, "showTextWithAnimation reset spanMap, forceAnim=true"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->s()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 50
    .line 51
    const-wide/16 v3, -0x1

    .line 52
    .line 53
    cmp-long v0, v0, v3

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v5, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 62
    .line 63
    sub-long/2addr v0, v5

    .line 64
    sub-int v5, p2, p1

    .line 65
    .line 66
    int-to-long v5, v5

    .line 67
    iget-wide v7, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->k:J

    .line 68
    .line 69
    mul-long/2addr v5, v7

    .line 70
    iget-wide v7, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 71
    .line 72
    add-long/2addr v5, v7

    .line 73
    cmp-long v0, v0, v5

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_0
    if-nez p3, :cond_5

    .line 80
    .line 81
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 82
    .line 83
    cmp-long v0, v0, v3

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->s:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->t:Z

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->p:J

    .line 99
    .line 100
    cmp-long v0, v0, v3

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->i()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 113
    .line 114
    :cond_6
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/a;->v(IIZ)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    new-instance p3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v0, "showTextWithAnimation skip: invalid range start="

    .line 130
    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, ", end="

    .line 138
    .line 139
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, ", textLen="

    .line 146
    .line 147
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final v(IIZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/utillib/widget/a;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iput-object v4, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->w:Ljava/util/List;

    .line 16
    .line 17
    new-instance v4, Landroid/text/SpannableString;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->f:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x1a4

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x0

    .line 28
    if-gt v1, v2, :cond_2

    .line 29
    .line 30
    move v9, v1

    .line 31
    move v10, v8

    .line 32
    move v11, v10

    .line 33
    :goto_0
    iget-wide v12, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->k:J

    .line 34
    .line 35
    sub-int v14, v9, v1

    .line 36
    .line 37
    int-to-long v14, v14

    .line 38
    mul-long/2addr v12, v14

    .line 39
    iget-object v14, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->c:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-virtual {v0, v9, v12, v13}, Lcom/coloros/calendar/foundation/utillib/widget/a;->o(IJ)Lja/b;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    if-eqz v14, :cond_1

    .line 54
    .line 55
    add-int/lit8 v11, v11, 0x1

    .line 56
    .line 57
    iget v14, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->n:I

    .line 58
    .line 59
    if-ne v14, v7, :cond_0

    .line 60
    .line 61
    iget-wide v14, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 62
    .line 63
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    :goto_1
    move-wide/from16 v17, v14

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    iget-wide v14, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget v14, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->l:F

    .line 74
    .line 75
    move-wide/from16 v19, v12

    .line 76
    .line 77
    move/from16 v21, v14

    .line 78
    .line 79
    invoke-virtual/range {v16 .. v21}, Lja/b;->i(JJF)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v12, v16

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    move-object/from16 v12, v16

    .line 86
    .line 87
    add-int/lit8 v10, v10, 0x1

    .line 88
    .line 89
    :goto_3
    add-int/lit8 v13, v9, 0x1

    .line 90
    .line 91
    const/16 v14, 0x21

    .line 92
    .line 93
    invoke-virtual {v4, v12, v9, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    iget v14, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->m:I

    .line 97
    .line 98
    iget-wide v5, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->o:J

    .line 99
    .line 100
    invoke-virtual {v12, v14, v5, v6}, Lja/b;->h(IJ)V

    .line 101
    .line 102
    .line 103
    if-eq v9, v2, :cond_3

    .line 104
    .line 105
    move v9, v13

    .line 106
    const-wide/16 v5, 0x1a4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v10, v8

    .line 110
    move v11, v10

    .line 111
    :cond_3
    iget-object v5, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->w:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/coloros/calendar/foundation/utillib/widget/a$c;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->d()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->a()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/utillib/widget/a$c;->b()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v4, v9, v12, v13, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    iget-object v5, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 150
    .line 151
    sget-object v6, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 152
    .line 153
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p2}, Lcom/coloros/calendar/foundation/utillib/widget/a;->k(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->h()V

    .line 160
    .line 161
    .line 162
    iget-object v4, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    instance-of v5, v4, Landroid/text/Spanned;

    .line 169
    .line 170
    if-eqz v5, :cond_5

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    check-cast v5, Landroid/text/Spanned;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const-class v9, Lja/b;

    .line 180
    .line 181
    invoke-interface {v5, v8, v6, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    array-length v5, v5

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move v5, v8

    .line 188
    :goto_5
    iget-object v6, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 189
    .line 190
    instance-of v9, v6, Landroid/widget/EditText;

    .line 191
    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    check-cast v6, Landroid/widget/EditText;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    const/4 v6, 0x0

    .line 198
    :goto_6
    if-eqz v6, :cond_8

    .line 199
    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    :cond_7
    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setSelection(I)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iput v1, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->u:I

    .line 210
    .line 211
    iput v2, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->v:I

    .line 212
    .line 213
    iget v6, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->n:I

    .line 214
    .line 215
    if-ne v6, v7, :cond_9

    .line 216
    .line 217
    iget-wide v6, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 218
    .line 219
    const-wide/16 v8, 0x1a4

    .line 220
    .line 221
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    iget-wide v6, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->j:J

    .line 227
    .line 228
    :goto_7
    iget-object v8, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 229
    .line 230
    sub-int v9, v2, v1

    .line 231
    .line 232
    int-to-long v13, v9

    .line 233
    move-wide v15, v13

    .line 234
    iget-wide v12, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->k:J

    .line 235
    .line 236
    mul-long v13, v15, v12

    .line 237
    .line 238
    add-long/2addr v13, v6

    .line 239
    invoke-virtual {v8, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    .line 242
    iget-object v8, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    iget-object v12, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    invoke-virtual {v12}, Landroid/animation/Animator;->isPaused()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-nez v3, :cond_b

    .line 255
    .line 256
    iget-object v13, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_a

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_a
    iget-object v13, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 266
    .line 267
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_c

    .line 272
    .line 273
    iget-object v13, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    invoke-virtual {v13}, Landroid/animation/Animator;->isPaused()Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_c

    .line 280
    .line 281
    iget-object v13, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 282
    .line 283
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->resume()V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_b
    :goto_8
    iget-object v13, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    .line 290
    .line 291
    .line 292
    :cond_c
    :goto_9
    iget-object v13, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 293
    .line 294
    instance-of v14, v13, Landroid/widget/EditText;

    .line 295
    .line 296
    if-eqz v14, :cond_d

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/a;->q()V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    invoke-virtual {v13}, Landroid/view/View;->postInvalidate()V

    .line 303
    .line 304
    .line 305
    :goto_a
    iget-object v13, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->a:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    iget v14, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->m:I

    .line 316
    .line 317
    iget v15, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->n:I

    .line 318
    .line 319
    if-eqz v4, :cond_e

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_b

    .line 330
    :cond_e
    const/4 v4, 0x0

    .line 331
    :goto_b
    iget-object v9, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 332
    .line 333
    move/from16 v16, v8

    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    iget-object v0, v0, Lcom/coloros/calendar/foundation/utillib/widget/a;->b:Landroid/animation/ValueAnimator;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    move/from16 p0, v0

    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    move/from16 v17, v12

    .line 353
    .line 354
    const-string v12, "startAnimation view="

    .line 355
    .line 356
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v12, ", range=["

    .line 363
    .line 364
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v1, ","

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, "], type="

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, ", style="

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, ", newSpan="

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v1, ", reuseSpan="

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v1, ", realSpanCount="

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v1, ", textType="

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v1, ", triggerDuration="

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v1, ", spanDuration="

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v1, ", forceAnim="

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v1, ", wasRunning="

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    move/from16 v1, v16

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v1, ", wasPaused="

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    move/from16 v1, v17

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v1, ", nowRunning="

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    move/from16 v1, p0

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v1, "COUIAnimateText"

    .line 485
    .line 486
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
