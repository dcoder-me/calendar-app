.class public final Lpantanal/app/instant/engine/InstantCardEngine;
.super Ljava/lang/Object;
.source "InstantCardEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpantanal/app/instant/engine/InstantCardEngine$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ad\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0005*\u0001z\u0018\u0000 }2\u00020\u0001:\u0001HBU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JG\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00160\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010#\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010%\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008-\u0010.J#\u00103\u001a\u00020\u00162\u0008\u00100\u001a\u0004\u0018\u00010/2\u0008\u00102\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u00083\u00104J7\u00107\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!2\u0006\u00106\u001a\u0002052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u00087\u00108J\u001d\u0010:\u001a\u00020\u00162\u0006\u00102\u001a\u0002012\u0006\u00109\u001a\u00020\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001d\u0010<\u001a\u00020\u00162\u0006\u00102\u001a\u0002012\u0006\u00109\u001a\u00020\u0002\u00a2\u0006\u0004\u0008<\u0010;J\r\u0010=\u001a\u00020\u0016\u00a2\u0006\u0004\u0008=\u0010,J\r\u0010>\u001a\u00020\u0016\u00a2\u0006\u0004\u0008>\u0010,J\u0015\u0010@\u001a\u00020\u00162\u0006\u0010?\u001a\u000201\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010D\u001a\u00020\u00162\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008D\u0010EJ\r\u0010F\u001a\u00020\u0016\u00a2\u0006\u0004\u0008F\u0010,J\r\u0010G\u001a\u00020\u0016\u00a2\u0006\u0004\u0008G\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010IR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010MR\u0018\u0010]\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010m\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010q\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001a\u0010v\u001a\u0008\u0012\u0004\u0012\u00020s0r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u001a\u0010x\u001a\u0008\u0012\u0004\u0012\u0002010r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u001a\u0010y\u001a\u0008\u0012\u0004\u0012\u00020c0r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010uR\u0014\u0010|\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010{\u00a8\u0006~"
    }
    d2 = {
        "Lpantanal/app/instant/engine/InstantCardEngine;",
        "",
        "",
        "cardTag",
        "Lpantanal/app/c;",
        "launcherInterceptor",
        "Lpantanal/app/instant/d;",
        "instantConfiguration",
        "",
        "enableV2Callback",
        "Lcom/oplus/seedling/sdk/CardBlurHandler;",
        "cardBlurHandler",
        "Lpantanal/app/bean/Configuration;",
        "configuration",
        "Lpantanal/app/bean/CardViewInfo;",
        "cardViewInfo",
        "cardUniqueKey",
        "<init>",
        "(Ljava/lang/String;Lpantanal/app/c;Lpantanal/app/instant/d;ZLcom/oplus/seedling/sdk/CardBlurHandler;Lpantanal/app/bean/Configuration;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "loadCardOnSuccess",
        "Lkotlin/Function2;",
        "engineStateCallback",
        "B",
        "(Landroid/content/Context;Lpantanal/app/bean/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "Lpantanal/app/h;",
        "engineCallback",
        "w",
        "(Landroid/content/Context;Lpantanal/app/h;Lkotlin/jvm/functions/Function0;)V",
        "uri",
        "Lpantanal/app/instant/a;",
        "sizeData",
        "C",
        "(Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;)V",
        "t",
        "(Ljava/lang/String;Lpantanal/app/instant/a;)V",
        "z",
        "(Lpantanal/app/instant/a;)Ljava/lang/String;",
        "y",
        "(Landroid/content/Context;)V",
        "A",
        "()V",
        "s",
        "()Ljava/lang/String;",
        "Landroid/view/View;",
        "view",
        "",
        "code",
        "M",
        "(Landroid/view/View;Ljava/lang/Integer;)V",
        "Lpantanal/app/i;",
        "callback",
        "D",
        "(Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;Lpantanal/app/i;Lpantanal/app/h;)V",
        "newData",
        "I",
        "(ILjava/lang/String;)V",
        "H",
        "F",
        "E",
        "state",
        "L",
        "(I)V",
        "Lpantanal/app/instant/b;",
        "cb",
        "J",
        "(Lpantanal/app/instant/b;)V",
        "x",
        "G",
        "a",
        "Ljava/lang/String;",
        "b",
        "Lpantanal/app/c;",
        "c",
        "Z",
        "d",
        "Lcom/oplus/seedling/sdk/CardBlurHandler;",
        "e",
        "Lpantanal/app/bean/Configuration;",
        "f",
        "Lpantanal/app/bean/CardViewInfo;",
        "g",
        "Lorg/hapjs/card/api/Card;",
        "h",
        "Lorg/hapjs/card/api/Card;",
        "instantAppCard",
        "i",
        "hasLoaded",
        "j",
        "Landroid/view/View;",
        "lastView",
        "k",
        "Ljava/lang/Integer;",
        "lastCode",
        "l",
        "Lpantanal/app/i;",
        "Ljx/f;",
        "m",
        "Ljx/f;",
        "messageSet",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "n",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "status",
        "o",
        "Lpantanal/app/instant/b;",
        "cardMessageCallback",
        "Lcom/oplus/utrace/sdk/UTraceContext;",
        "p",
        "Lcom/oplus/utrace/sdk/UTraceContext;",
        "codeCtx",
        "Ljx/a;",
        "Lpantanal/app/instant/internal/VisibilityState;",
        "q",
        "Ljx/a;",
        "cardVisibilityState",
        "r",
        "cardScrollState",
        "cardMessageState",
        "pantanal/app/instant/engine/InstantCardEngine$g",
        "Lpantanal/app/instant/engine/InstantCardEngine$g;",
        "listener",
        "u",
        "card-instant_release"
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
.field public static final u:Lpantanal/app/instant/engine/InstantCardEngine$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lpantanal/app/c;

.field public final c:Z

.field public d:Lcom/oplus/seedling/sdk/CardBlurHandler;

.field public e:Lpantanal/app/bean/Configuration;

.field public f:Lpantanal/app/bean/CardViewInfo;

.field public final g:Ljava/lang/String;

.field public h:Lorg/hapjs/card/api/Card;

.field public i:Z

.field public j:Landroid/view/View;

.field public k:Ljava/lang/Integer;

.field public l:Lpantanal/app/i;

.field public final m:Ljx/f;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Lpantanal/app/instant/b;

.field public p:Lcom/oplus/utrace/sdk/UTraceContext;

.field public final q:Ljx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljx/a<",
            "Lpantanal/app/instant/internal/VisibilityState;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljx/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljx/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljx/a<",
            "Ljx/f;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lpantanal/app/instant/engine/InstantCardEngine$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpantanal/app/instant/engine/InstantCardEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpantanal/app/instant/engine/InstantCardEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpantanal/app/instant/engine/InstantCardEngine;->u:Lpantanal/app/instant/engine/InstantCardEngine$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpantanal/app/c;Lpantanal/app/instant/d;ZLcom/oplus/seedling/sdk/CardBlurHandler;Lpantanal/app/bean/Configuration;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p3, "cardTag"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "configuration"

    .line 7
    .line 8
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "cardViewInfo"

    .line 12
    .line 13
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "cardUniqueKey"

    .line 17
    .line 18
    invoke-static {p8, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->b:Lpantanal/app/c;

    .line 27
    .line 28
    iput-boolean p4, p0, Lpantanal/app/instant/engine/InstantCardEngine;->c:Z

    .line 29
    .line 30
    iput-object p5, p0, Lpantanal/app/instant/engine/InstantCardEngine;->d:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 31
    .line 32
    iput-object p6, p0, Lpantanal/app/instant/engine/InstantCardEngine;->e:Lpantanal/app/bean/Configuration;

    .line 33
    .line 34
    iput-object p7, p0, Lpantanal/app/instant/engine/InstantCardEngine;->f:Lpantanal/app/bean/CardViewInfo;

    .line 35
    .line 36
    iput-object p8, p0, Lpantanal/app/instant/engine/InstantCardEngine;->g:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Ljx/f;

    .line 39
    .line 40
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2, p3}, Ljx/f;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    new-instance p1, Ljx/e;

    .line 64
    .line 65
    new-instance p2, Lpantanal/app/instant/engine/InstantCardEngine$d;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lpantanal/app/instant/engine/InstantCardEngine$d;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljx/e;-><init>(Ljx/e$a;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->q:Ljx/a;

    .line 74
    .line 75
    new-instance p1, Ljx/d;

    .line 76
    .line 77
    new-instance p2, Lpantanal/app/instant/engine/InstantCardEngine$c;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lpantanal/app/instant/engine/InstantCardEngine$c;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljx/d;-><init>(Ljx/d$b;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->r:Ljx/a;

    .line 86
    .line 87
    new-instance p1, Ljx/c;

    .line 88
    .line 89
    new-instance p2, Lpantanal/app/instant/engine/InstantCardEngine$b;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lpantanal/app/instant/engine/InstantCardEngine$b;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljx/c;-><init>(Ljx/c$a;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->s:Ljx/a;

    .line 98
    .line 99
    new-instance p1, Lpantanal/app/instant/engine/InstantCardEngine$g;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lpantanal/app/instant/engine/InstantCardEngine$g;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->t:Lpantanal/app/instant/engine/InstantCardEngine$g;

    .line 105
    .line 106
    return-void
.end method

.method public static final K(Lpantanal/app/instant/engine/InstantCardEngine;ILjava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ",setCardMessageCallback receive message from instant engine, code:"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", str:"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 39
    .line 40
    const/16 v11, 0xfc

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const-string v3, "InstantCardEngine"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->o:Lpantanal/app/instant/b;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const-string v0, "str"

    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1, p2}, Lpantanal/app/instant/b;->onMessage(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public static synthetic a(Lpantanal/app/instant/engine/InstantCardEngine;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->u(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lpantanal/app/instant/engine/InstantCardEngine;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpantanal/app/instant/engine/InstantCardEngine;->v(Lpantanal/app/instant/engine/InstantCardEngine;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lpantanal/app/instant/engine/InstantCardEngine;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpantanal/app/instant/engine/InstantCardEngine;->K(Lpantanal/app/instant/engine/InstantCardEngine;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->l:Lpantanal/app/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/seedling/sdk/CardBlurHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->d:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/bean/CardViewInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->f:Lpantanal/app/bean/CardViewInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lpantanal/app/instant/engine/InstantCardEngine;)Ljx/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->q:Ljx/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lpantanal/app/instant/engine/InstantCardEngine;)Lcom/oplus/utrace/sdk/UTraceContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->p:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lpantanal/app/instant/engine/InstantCardEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lpantanal/app/instant/engine/InstantCardEngine;)Lorg/hapjs/card/api/Card;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/instant/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->b:Lpantanal/app/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lpantanal/app/instant/engine/InstantCardEngine;Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lpantanal/app/instant/engine/InstantCardEngine;->C(Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lpantanal/app/instant/engine/InstantCardEngine;Lcom/oplus/utrace/sdk/UTraceContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->p:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lpantanal/app/instant/engine/InstantCardEngine;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpantanal/app/instant/engine/InstantCardEngine;->M(Landroid/view/View;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u(Lpantanal/app/instant/engine/InstantCardEngine;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->t:Lpantanal/app/instant/engine/InstantCardEngine$g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine$g;->onRenderSuccess()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final v(Lpantanal/app/instant/engine/InstantCardEngine;ILjava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ",callRenderBackResult receive message from instant engine, code:"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", str:"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 39
    .line 40
    const/16 v11, 0xfc

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const-string v3, "InstantCardEngine"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->o:Lpantanal/app/instant/b;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const-string v0, "str"

    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1, p2}, Lpantanal/app/instant/b;->onMessage(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 12

    .line 1
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->d:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ",handleSetCardBlur just return because cardBlurHandler is null."

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/16 v10, 0xfc

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const-string v2, "InstantCardEngine"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v1, Lpantanal/app/instant/engine/InstantCardEngine$e;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lpantanal/app/instant/engine/InstantCardEngine$e;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/nearme/instant/xcard/InstantCard;->setCardBlurHandler(Lcom/nearme/instant/xcard/BlurInterface;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final B(Landroid/content/Context;Lpantanal/app/bean/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpantanal/app/bean/Configuration;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ",initCardClient begin"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v9, 0xfc

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const-string v1, "InstantCardEngine"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lpantanal/app/instant/engine/c;->a:Lpantanal/app/instant/engine/c;

    .line 39
    .line 40
    new-instance v1, Lpantanal/app/instant/engine/InstantCardEngine$f;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2, p4, p3}, Lpantanal/app/instant/engine/InstantCardEngine$f;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;Lpantanal/app/bean/Configuration;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lpantanal/app/instant/engine/InstantCardEngine$initCardClient$2;

    .line 46
    .line 47
    invoke-direct {p3, p0}, Lpantanal/app/instant/engine/InstantCardEngine$initCardClient$2;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, v1, p3}, Lpantanal/app/instant/engine/c;->k(Landroid/content/Context;Lpantanal/app/bean/Configuration;Lcom/nearme/instant/xcard/ICardEngineCallback;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final C(Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;)V
    .locals 12

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v11, ",obtainView: load "

    .line 24
    .line 25
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", status = "

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", cardTag:"

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v9, 0xfc

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const-string v1, "InstantCardEngine"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x1

    .line 72
    if-ne v1, v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lpantanal/app/instant/engine/InstantCardEngine;->y(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2, p3}, Lpantanal/app/instant/engine/InstantCardEngine;->t(Ljava/lang/String;Lpantanal/app/instant/a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, " failed, status = "

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, ",not init., cardTag:"

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v9, 0xfc

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const-string v1, "InstantCardEngine"

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v0 .. v10}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->p:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 142
    .line 143
    const p1, 0x8cb006

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p1, v2}, Lkx/a;->a(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final D(Landroid/content/Context;Ljava/lang/String;Lpantanal/app/instant/a;Lpantanal/app/i;Lpantanal/app/h;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sizeData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lpantanal/app/instant/engine/InstantCardEngine;->l:Lpantanal/app/i;

    .line 22
    .line 23
    sget-object p4, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 24
    .line 25
    invoke-virtual {p4}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p4, v0}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v2, 0x190

    .line 40
    .line 41
    const/16 v3, 0x1e

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p4, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;

    .line 48
    .line 49
    invoke-direct {p4, p2, p0, p1, p3}, Lpantanal/app/instant/engine/InstantCardEngine$obtainView$1;-><init>(Ljava/lang/String;Lpantanal/app/instant/engine/InstantCardEngine;Landroid/content/Context;Lpantanal/app/instant/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p5, p4}, Lpantanal/app/instant/engine/InstantCardEngine;->w(Landroid/content/Context;Lpantanal/app/h;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final E()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->k:Ljava/lang/Integer;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ",onCardInVisible, cardTag: "

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", last code: "

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v9, 0xfc

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const-string v1, "InstantCardEngine"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/16 v2, 0x2bc

    .line 68
    .line 69
    const/16 v3, 0x14

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lpantanal/track/d;->x(II)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->q:Ljx/a;

    .line 75
    .line 76
    sget-object v2, Lpantanal/app/instant/internal/VisibilityState;->INVISIBLE:Lpantanal/app/instant/internal/VisibilityState;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljx/a;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ",onCardInVisible, instantAppCard is null"

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v9, 0xfc

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const-string v1, "InstantCardEngine"

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->q:Ljx/a;

    .line 124
    .line 125
    sget-object v0, Lpantanal/app/instant/internal/VisibilityState;->INIT:Lpantanal/app/instant/internal/VisibilityState;

    .line 126
    .line 127
    invoke-interface {p0, v0}, Ljx/a;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Lorg/hapjs/card/api/Card;->onHide()V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->k:Ljava/lang/Integer;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ",onCardVisible, cardTag: "

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", last code: "

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v9, 0xfc

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const-string v1, "InstantCardEngine"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->q:Ljx/a;

    .line 54
    .line 55
    sget-object v2, Lpantanal/app/instant/internal/VisibilityState;->VISIBLE:Lpantanal/app/instant/internal/VisibilityState;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljx/a;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    const/16 v2, 0x258

    .line 75
    .line 76
    const/16 v3, 0xb

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lpantanal/track/d;->x(II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ",onCardVisible, instantAppCard is null"

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v9, 0xfc

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const-string v1, "InstantCardEngine"

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->q:Ljx/a;

    .line 124
    .line 125
    sget-object v0, Lpantanal/app/instant/internal/VisibilityState;->INIT:Lpantanal/app/instant/internal/VisibilityState;

    .line 126
    .line 127
    invoke-interface {p0, v0}, Ljx/a;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Lorg/hapjs/card/api/Card;->onShow()V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public final G()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v4, 0x44c

    .line 20
    .line 21
    const/16 v5, 0x15

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v9, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ",releaseView"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/16 v18, 0xfc

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const-string v10, "InstantCardEngine"

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v9 .. v19}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljx/f;->b()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljx/f;->a()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1, v1}, Lpantanal/app/instant/engine/InstantCardEngine;->M(Landroid/view/View;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-interface {v3, v1}, Lorg/hapjs/card/api/Card;->setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v3, v0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v3}, Lcom/nearme/instant/xcard/InstantCard;->unregisterMessageCallback()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v3, v0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v3}, Lorg/hapjs/card/api/Card;->destroy()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iput-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->l:Lpantanal/app/i;

    .line 117
    .line 118
    iput-boolean v2, v0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 119
    .line 120
    iput-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 121
    .line 122
    return-void
.end method

.method public final H(ILjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "newData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-boolean v5, p0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ",replyMessageToCard, cardTag:"

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", "

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", newData.size = "

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", code = "

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", hasLoaded: "

    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v10, 0xfc

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const-string v2, "InstantCardEngine"

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-interface {v0, p1, p2}, Lcom/nearme/instant/xcard/InstantCard;->replyMessage(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljx/f;->a()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->s:Ljx/a;

    .line 122
    .line 123
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 124
    .line 125
    invoke-interface {p1, p0}, Ljx/a;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final I(ILjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "newData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-boolean v5, p0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ",sendMessageToCard, cardTag:"

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", "

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", newData.size = "

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", code = "

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", hasLoaded: "

    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v10, 0xfc

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const-string v2, "InstantCardEngine"

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljx/f;->b()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->s:Ljx/a;

    .line 122
    .line 123
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 124
    .line 125
    invoke-interface {p1, p0}, Ljx/a;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final J(Lpantanal/app/instant/b;)V
    .locals 12

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ",setCardMessageCallback, "

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", cardTag = "

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", hasLoaded: "

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/16 v10, 0xfc

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const-string v2, "InstantCardEngine"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->o:Lpantanal/app/instant/b;

    .line 74
    .line 75
    iget-boolean p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-boolean p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, ",setCardMessageCallback error, because hasLoaded:"

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v10, 0xfc

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const-string v2, "InstantCardEngine"

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static/range {v1 .. v11}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    new-instance v0, Lpantanal/app/instant/engine/f;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lpantanal/app/instant/engine/f;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Lcom/nearme/instant/xcard/InstantCard;->registerMessageCallback(Lorg/hapjs/card/api/CardCallback;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public final L(I)V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ",setScrollState, "

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", state = "

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", cardTag: "

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v9, 0xfc

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const-string v1, "InstantCardEngine"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/nearme/instant/xcard/InstantCard;->setScrollState(I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_1
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->r:Ljx/a;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ljx/a;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final M(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->j:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->k:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Ljava/lang/String;Lpantanal/app/instant/a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lpantanal/app/instant/engine/InstantCardEngine;->k:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-boolean v5, v0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ",callRenderBackResult lastCode:"

    .line 24
    .line 25
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", uri:"

    .line 32
    .line 33
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ", hasLoaded:"

    .line 40
    .line 41
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ", sizeData:"

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v10, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 60
    .line 61
    const/16 v16, 0xfc

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const-string v8, "InstantCardEngine"

    .line 66
    .line 67
    move-object v7, v10

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-static/range {v7 .. v17}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v10, v7

    .line 78
    iget-object v3, v0, Lpantanal/app/instant/engine/InstantCardEngine;->k:Ljava/lang/Integer;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/16 v5, 0xc8

    .line 89
    .line 90
    if-ne v3, v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ",obtainView: renderSucceed, onRenderSuccess directly"

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const/16 v19, 0xfc

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const-string v11, "InstantCardEngine"

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    invoke-static/range {v10 .. v20}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-interface {v1, v4}, Lorg/hapjs/card/api/Card;->changeVisibilityManually(Z)V

    .line 136
    .line 137
    .line 138
    :cond_1
    new-instance v1, Lpantanal/app/instant/engine/d;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lpantanal/app/instant/engine/d;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lpantanal/foundation/utils/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    :goto_0
    iget-boolean v3, v0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    iget-object v3, v0, Lpantanal/app/instant/engine/InstantCardEngine;->k:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    :goto_1
    invoke-virtual {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ",obtainView already hasLoaded, no need to call again"

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const/16 v19, 0xfc

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const-string v11, "InstantCardEngine"

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    invoke-static/range {v10 .. v20}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lpantanal/app/instant/engine/InstantCardEngine;->p:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 202
    .line 203
    const v1, 0x8cb009

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1, v12}, Lkx/a;->a(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    invoke-virtual {v0, v2}, Lpantanal/app/instant/engine/InstantCardEngine;->z(Lpantanal/app/instant/a;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v3, ",callRenderBackResult begin load instant engine, uri:"

    .line 227
    .line 228
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, ", cardParams:"

    .line 235
    .line 236
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/16 v19, 0xfc

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const-string v11, "InstantCardEngine"

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    invoke-static/range {v10 .. v20}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 265
    .line 266
    invoke-virtual {v3}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v5, v0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_5

    .line 277
    .line 278
    const/4 v10, 0x4

    .line 279
    const/4 v11, 0x0

    .line 280
    const/16 v7, 0x190

    .line 281
    .line 282
    const/16 v8, 0x32

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-static/range {v6 .. v11}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 286
    .line 287
    .line 288
    :cond_5
    iget-object v3, v0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 289
    .line 290
    if-eqz v3, :cond_6

    .line 291
    .line 292
    invoke-interface {v3, v1, v2}, Lorg/hapjs/card/api/Card;->load(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    iput-boolean v4, v0, Lpantanal/app/instant/engine/InstantCardEngine;->i:Z

    .line 296
    .line 297
    iget-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 298
    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    new-instance v2, Lpantanal/app/instant/engine/e;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Lpantanal/app/instant/engine/e;-><init>(Lpantanal/app/instant/engine/InstantCardEngine;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v2}, Lcom/nearme/instant/xcard/InstantCard;->registerMessageCallback(Lorg/hapjs/card/api/CardCallback;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    iget-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->s:Ljx/a;

    .line 310
    .line 311
    invoke-interface {v1}, Ljx/a;->invoke()V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljx/f;->b()Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lpantanal/app/instant/engine/InstantCardEngine;->m:Ljx/f;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljx/f;->a()Ljava/util/Map;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final w(Landroid/content/Context;Lpantanal/app/h;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpantanal/app/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ",checkCardClient begin,curStatus = "

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v9, 0xfc

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v1, "InstantCardEngine"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v1, v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ",InstantAppCardClient init already succeeded"

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v9, 0xfc

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const-string v1, "InstantCardEngine"

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ",checkCardClient begin,step2,not init,begin init."

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v9, 0xfc

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const-string v1, "InstantCardEngine"

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lpantanal/app/instant/engine/c;->a:Lpantanal/app/instant/engine/c;

    .line 133
    .line 134
    invoke-virtual {v0}, Lpantanal/app/instant/engine/c;->j()Lpantanal/app/instant/engine/c$a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lpantanal/app/instant/engine/c$a;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0}, Lpantanal/app/instant/engine/c;->j()Lpantanal/app/instant/engine/c$a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lpantanal/app/instant/engine/c$a;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    or-int/2addr v0, v1

    .line 151
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->e:Lpantanal/app/bean/Configuration;

    .line 152
    .line 153
    new-instance v2, Lpantanal/app/instant/engine/InstantCardEngine$checkCardClient$1;

    .line 154
    .line 155
    invoke-direct {v2, v0, p2}, Lpantanal/app/instant/engine/InstantCardEngine$checkCardClient$1;-><init>(ZLpantanal/app/h;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, v1, p3, v2}, Lpantanal/app/instant/engine/InstantCardEngine;->B(Landroid/content/Context;Lpantanal/app/bean/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->o:Lpantanal/app/instant/b;

    .line 3
    .line 4
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/nearme/instant/xcard/InstantCard;->unregisterMessageCallback()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    const-string v1, ",createInstantCard cardTag:"

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v11, 0xfc

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const-string v3, "InstantCardEngine"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lpantanal/track/TrackEventManager;->j(Ljava/lang/String;)Lpantanal/track/d;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v4, 0x190

    .line 64
    .line 65
    const/16 v5, 0x28

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object v0, Lpantanal/app/instant/engine/c;->a:Lpantanal/app/instant/engine/c;

    .line 72
    .line 73
    invoke-virtual {v0}, Lpantanal/app/instant/engine/c;->j()Lpantanal/app/instant/engine/c$a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lpantanal/app/instant/engine/c$a;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, ",InstantAppCardClient is not initialized"

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v11, 0xfc

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const-string v3, "InstantCardEngine"

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v2 .. v12}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->p:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 119
    .line 120
    const v0, 0x8cb007

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, v4}, Lkx/a;->a(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v0, p1}, Lpantanal/app/instant/engine/c;->h(Landroid/content/Context;)Lorg/hapjs/card/api/Card;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 132
    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, ",create card fail due to other reasons"

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v11, 0xfc

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const-string v3, "InstantCardEngine"

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static/range {v2 .. v12}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->p:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 171
    .line 172
    const v0, 0x8cb008

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0, v4}, Lkx/a;->a(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->A()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 183
    .line 184
    if-eqz p1, :cond_3

    .line 185
    .line 186
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->t:Lpantanal/app/instant/engine/InstantCardEngine$g;

    .line 187
    .line 188
    invoke-interface {p1, v0}, Lorg/hapjs/card/api/Card;->setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->h:Lorg/hapjs/card/api/Card;

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    invoke-interface {p1, v0}, Lorg/hapjs/card/api/Card;->changeVisibilityManually(Z)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_0
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine;->r:Ljx/a;

    .line 200
    .line 201
    invoke-interface {p1}, Ljx/a;->invoke()V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->r:Ljx/a;

    .line 205
    .line 206
    const/4 p1, -0x1

    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p0, p1}, Ljx/a;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 216
    .line 217
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p0, " already created,do nothing."

    .line 238
    .line 239
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v9, 0xfc

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    const-string v1, "InstantCardEngine"

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final z(Lpantanal/app/instant/a;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "cardSession"

    .line 7
    .line 8
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lpantanal/app/instant/a;->getContainerWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    const-string v0, "containerWidth"

    .line 21
    .line 22
    invoke-interface {p1}, Lpantanal/app/instant/a;->getContainerWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Lpantanal/app/instant/a;->getContainerHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    const-string v0, "containerHeight"

    .line 40
    .line 41
    invoke-interface {p1}, Lpantanal/app/instant/a;->getContainerHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1}, Lpantanal/app/instant/a;->getDesignSize()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    const-string v0, "cardDesignSize"

    .line 55
    .line 56
    invoke-interface {p1}, Lpantanal/app/instant/a;->getDesignSize()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p1}, Lpantanal/app/instant/a;->getDesignWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v0, v2, :cond_3

    .line 68
    .line 69
    const-string v0, "cardDesignWidth"

    .line 70
    .line 71
    invoke-interface {p1}, Lpantanal/app/instant/a;->getDesignWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 80
    .line 81
    invoke-virtual {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->s()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ",obtainView: "

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ".message"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/16 v11, 0xfc

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const-string v3, "InstantCardEngine"

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static/range {v2 .. v12}, Lao/a$a;->b(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "root.toString()"

    .line 129
    .line 130
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method
