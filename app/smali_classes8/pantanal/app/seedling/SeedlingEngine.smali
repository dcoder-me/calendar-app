.class public final Lpantanal/app/seedling/SeedlingEngine;
.super Ljava/lang/Object;
.source "SeedlingEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpantanal/app/seedling/SeedlingEngine$b;,
        Lpantanal/app/seedling/SeedlingEngine$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0002\u0084\u0001\u0018\u0000 #2\u00020\u0001:\u0002KMB1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0015J\u000f\u0010\"\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u000f\u0010#\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0015J\u0017\u0010&\u001a\u00020\u00102\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00080\u00101JC\u00107\u001a\u00020\u00102\u0014\u00103\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u0001022\u0008\u0008\u0002\u00104\u001a\u00020\u00182\u0008\u0008\u0002\u00105\u001a\u00020\u00182\u0008\u0008\u0002\u00106\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00089\u00101J\u000f\u0010:\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008:\u00101J\u001f\u0010=\u001a\u00020\u00102\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u0010\u00a2\u0006\u0004\u0008?\u0010\u0015J\r\u0010@\u001a\u00020\u0010\u00a2\u0006\u0004\u0008@\u0010\u0015J\r\u0010A\u001a\u00020\u0010\u00a2\u0006\u0004\u0008A\u0010\u0015J\u001b\u0010D\u001a\u00020\u00102\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00100B\u00a2\u0006\u0004\u0008D\u0010EJ-\u0010F\u001a\u00020\u00102\u0014\u00103\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u0001022\u0008\u0008\u0002\u00104\u001a\u00020\u0018\u00a2\u0006\u0004\u0008F\u0010GJ+\u0010H\u001a\u00020\u00102\u0014\u00103\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u0001022\u0006\u00106\u001a\u00020\n\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u0010\u00a2\u0006\u0004\u0008J\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR$\u0010Z\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010\u0012R,\u0010`\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010ER$\u0010e\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010T\u001a\u0004\u0008b\u00101\"\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010TR\u0018\u0010j\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010m\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010lR\u0016\u0010q\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010lR\u0016\u0010s\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010lR\u0016\u0010u\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010lR \u0010y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100B0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u001b\u0010\u007f\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R\u001f\u0010\u0083\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008:\u0010|\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0017\u0010\u0086\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u0085\u0001\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lpantanal/app/seedling/SeedlingEngine;",
        "",
        "Lpantanal/app/bean/CardViewInfo;",
        "cardInfo",
        "Lpantanal/app/seedling/b;",
        "loadCallback",
        "Lpantanal/app/a;",
        "card",
        "Lcom/oplus/seedling/sdk/CardBlurHandler;",
        "cardBlurHandlerWrapper",
        "",
        "cardUniqueKey",
        "<init>",
        "(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/seedling/b;Lpantanal/app/a;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)V",
        "Lcom/oplus/seedling/sdk/seedling/ISeedling;",
        "seedling",
        "Lkotlin/w;",
        "U",
        "(Lcom/oplus/seedling/sdk/seedling/ISeedling;)V",
        "L",
        "V",
        "()V",
        "K",
        "x",
        "",
        "W",
        "()Z",
        "u",
        "",
        "errorCode",
        "errorMsg",
        "J",
        "(ILjava/lang/String;)V",
        "v",
        "z",
        "t",
        "Landroid/content/Context;",
        "context",
        "O",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;",
        "s",
        "()Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;",
        "Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
        "S",
        "(Lpantanal/app/bean/CardViewInfo;)Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
        "E",
        "()I",
        "w",
        "()Ljava/lang/String;",
        "",
        "map",
        "containInitData",
        "isNotifySizeChanged",
        "oldAndNewSize",
        "D",
        "(Ljava/util/Map;ZZLjava/lang/String;)V",
        "I",
        "r",
        "",
        "data",
        "P",
        "([BLandroid/content/Context;)V",
        "R",
        "Q",
        "T",
        "Lkotlin/Function0;",
        "callback",
        "M",
        "(Lkotlin/jvm/functions/Function0;)V",
        "A",
        "(Ljava/util/Map;Z)V",
        "C",
        "(Ljava/util/Map;Ljava/lang/String;)V",
        "N",
        "a",
        "Lpantanal/app/bean/CardViewInfo;",
        "b",
        "Lpantanal/app/seedling/b;",
        "c",
        "Lpantanal/app/a;",
        "d",
        "Lcom/oplus/seedling/sdk/CardBlurHandler;",
        "e",
        "Ljava/lang/String;",
        "f",
        "Lcom/oplus/seedling/sdk/seedling/ISeedling;",
        "H",
        "()Lcom/oplus/seedling/sdk/seedling/ISeedling;",
        "setISeedling",
        "iSeedling",
        "g",
        "Lkotlin/jvm/functions/Function0;",
        "getPageIdGetter",
        "()Lkotlin/jvm/functions/Function0;",
        "setPageIdGetter",
        "pageIdGetter",
        "h",
        "getUpkVersion",
        "setUpkVersion",
        "(Ljava/lang/String;)V",
        "upkVersion",
        "i",
        "cardName",
        "j",
        "[B",
        "uiDataBytes",
        "k",
        "Z",
        "onVisible",
        "l",
        "seedlingDefaultViewLoading",
        "m",
        "seedlingLoadFinished",
        "n",
        "isReleased",
        "o",
        "isWaitingCardData",
        "",
        "p",
        "Ljava/util/List;",
        "pendingTasks",
        "Landroid/os/Handler;",
        "q",
        "Lkotlin/i;",
        "G",
        "()Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "F",
        "()Ljava/lang/Runnable;",
        "delayNotifyTask",
        "pantanal/app/seedling/SeedlingEngine$d",
        "Lpantanal/app/seedling/SeedlingEngine$d;",
        "seedlingCallback",
        "card-seedling_release"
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
.field public static final t:Lpantanal/app/seedling/SeedlingEngine$a;


# instance fields
.field public final a:Lpantanal/app/bean/CardViewInfo;

.field public final b:Lpantanal/app/seedling/b;

.field public final c:Lpantanal/app/a;

.field public final d:Lcom/oplus/seedling/sdk/CardBlurHandler;

.field public final e:Ljava/lang/String;

.field public volatile f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public volatile j:[B

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Z

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/i;

.field public final r:Lkotlin/i;

.field public final s:Lpantanal/app/seedling/SeedlingEngine$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpantanal/app/seedling/SeedlingEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpantanal/app/seedling/SeedlingEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpantanal/app/seedling/SeedlingEngine;->t:Lpantanal/app/seedling/SeedlingEngine$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/seedling/b;Lpantanal/app/a;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "cardInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "card"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cardUniqueKey"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 25
    .line 26
    iput-object p2, p0, Lpantanal/app/seedling/SeedlingEngine;->b:Lpantanal/app/seedling/b;

    .line 27
    .line 28
    iput-object p3, p0, Lpantanal/app/seedling/SeedlingEngine;->c:Lpantanal/app/a;

    .line 29
    .line 30
    iput-object p4, p0, Lpantanal/app/seedling/SeedlingEngine;->d:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 31
    .line 32
    iput-object p5, p0, Lpantanal/app/seedling/SeedlingEngine;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->i:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 46
    .line 47
    sget-object p1, Lpantanal/app/seedling/SeedlingEngine$handler$2;->INSTANCE:Lpantanal/app/seedling/SeedlingEngine$handler$2;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->q:Lkotlin/i;

    .line 54
    .line 55
    new-instance p1, Lpantanal/app/seedling/SeedlingEngine$delayNotifyTask$2;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lpantanal/app/seedling/SeedlingEngine$delayNotifyTask$2;-><init>(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->r:Lkotlin/i;

    .line 65
    .line 66
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->w()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->i:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p1, Lpantanal/app/seedling/SeedlingEngine$d;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lpantanal/app/seedling/SeedlingEngine$d;-><init>(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->s:Lpantanal/app/seedling/SeedlingEngine$d;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic B(Lpantanal/app/seedling/SeedlingEngine;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lpantanal/app/seedling/SeedlingEngine;->A(Ljava/util/Map;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lpantanal/app/seedling/SeedlingEngine;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lpantanal/app/seedling/SeedlingEngine;->y(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lpantanal/app/seedling/SeedlingEngine;)Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->s()Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lpantanal/app/seedling/SeedlingEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lpantanal/app/seedling/SeedlingEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/bean/CardViewInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lpantanal/app/seedling/SeedlingEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/seedling/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->b:Lpantanal/app/seedling/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lpantanal/app/seedling/SeedlingEngine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lpantanal/app/seedling/SeedlingEngine;)Lpantanal/app/seedling/SeedlingEngine$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->s:Lpantanal/app/seedling/SeedlingEngine$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lpantanal/app/seedling/SeedlingEngine;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpantanal/app/seedling/SeedlingEngine;->J(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lpantanal/app/seedling/SeedlingEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lpantanal/app/seedling/SeedlingEngine;Lcom/oplus/seedling/sdk/seedling/ISeedling;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpantanal/app/seedling/SeedlingEngine;->L(Lcom/oplus/seedling/sdk/seedling/ISeedling;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lpantanal/app/seedling/SeedlingEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/seedling/SeedlingEngine;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lpantanal/app/seedling/SeedlingEngine;Lcom/oplus/seedling/sdk/seedling/ISeedling;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpantanal/app/seedling/SeedlingEngine;->U(Lcom/oplus/seedling/sdk/seedling/ISeedling;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lpantanal/app/seedling/SeedlingEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lpantanal/app/seedling/SeedlingEngine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/seedling/SeedlingEngine;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final y(Lpantanal/app/seedling/SeedlingEngine;)V
    .locals 13

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v12

    .line 20
    :goto_0
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "doUpdateCardData,dataSize = "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ",iSeedling="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v10, 0xfc

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const-string v2, "SeedCardEngine"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    array-length v0, v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :goto_1
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->updateData([B)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iput-object v12, p0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lpantanal/app/seedling/SeedlingEngine;->D(Ljava/util/Map;ZZLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final C(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "oldAndNewSize"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, v0, p2}, Lpantanal/app/seedling/SeedlingEngine;->D(Ljava/util/Map;ZZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D(Ljava/util/Map;ZZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "service_id"

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->isRecommend()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lpantanal/app/bean/EntranceKt;->toCreateType(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "card_create_type"

    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getSizeCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "card_size"

    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lpantanal/app/bean/Entrance;->getEntranceType()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "seedling_entrance"

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->g:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    :cond_0
    const-string v0, ""

    .line 80
    .line 81
    :cond_1
    const-string v1, "page_id"

    .line 82
    .line 83
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v0, "upk_version_code"

    .line 87
    .line 88
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->I()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    const-string p2, "business_data"

    .line 98
    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 106
    .line 107
    invoke-virtual {p0}, Lpantanal/app/bean/CardViewInfo;->getInitData()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final E()I
    .locals 15

    .line 1
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getSize()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lpantanal/app/bean/CardViewInfo;->getSize()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 47
    .line 48
    invoke-virtual {p0}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ",getCardSize resultSize:"

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", originSize:"

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", sizeList:"

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 89
    .line 90
    const/16 v13, 0xfc

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const-string v5, "SeedCardEngine"

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return v0
.end method

.method public final F()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->r:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->q:Lkotlin/i;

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

.method public final H()Lcom/oplus/seedling/sdk/seedling/ISeedling;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getVersionCode()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 47
    .line 48
    invoke-virtual {p0}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lpantanal/decision/ServiceInfo;->getVersionCode()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 p0, 0x0

    .line 64
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    :goto_2
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 70
    .line 71
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 74
    .line 75
    invoke-virtual {p0}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "getUpkVersionCode fail engine upkVersion: "

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " , cardInfo.serviceInfo : "

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/16 v9, 0xfc

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const-string v1, "SeedCardEngine"

    .line 108
    .line 109
    const/4 v3, 0x0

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
    invoke-static/range {v0 .. v10}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string p0, ""

    .line 119
    .line 120
    return-object p0
.end method

.method public final J(ILjava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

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
    const-string v1, ",handleLoadFailed,errorCode = "

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",msg= "

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v9, 0xfc

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v1, "SeedCardEngine"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lpantanal/app/seedling/SeedlingEngine;->l:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lpantanal/app/seedling/SeedlingEngine;->m:Z

    .line 53
    .line 54
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->b:Lpantanal/app/seedling/b;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->v()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final K()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",handleNotifyResultImmediatelyOrDelay,startSeedling,onLoadFinished,notify onSuccess,view = "

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "."

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v11, 0xfc

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const-string v3, "SeedCardEngine"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v0, v0, Lpantanal/app/seedling/SeedlingEngine;->b:Lpantanal/app/seedling/b;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->getView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Lpantanal/app/i;->b(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    iget-boolean v1, v0, Lpantanal/app/seedling/SeedlingEngine;->o:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 83
    .line 84
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ",handleNotifyResultImmediatelyOrDelay,isWaitingCardData = true,already posted delay task,do nothing."

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v11, 0xfc

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const-string v3, "SeedCardEngine"

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static/range {v2 .. v12}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    sget-object v13, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 121
    .line 122
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 127
    .line 128
    invoke-virtual {v2}, Lpantanal/app/bean/CardViewInfo;->getWaitCardDataTimeOut()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ",handleNotifyResultImmediatelyOrDelay,startSeedling,onLoadFinished,post delay notify task,delay = "

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " seconds."

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    const/16 v22, 0xfc

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const-string v14, "SeedCardEngine"

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    invoke-static/range {v13 .. v23}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    iput-boolean v1, v0, Lpantanal/app/seedling/SeedlingEngine;->o:Z

    .line 180
    .line 181
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->G()Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->F()Ljava/lang/Runnable;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v0, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 190
    .line 191
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getWaitCardDataTimeOut()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v3, v0

    .line 196
    const-wide/16 v5, 0x3e8

    .line 197
    .line 198
    mul-long/2addr v3, v5

    .line 199
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final L(Lcom/oplus/seedling/sdk/seedling/ISeedling;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ",handleReleaseCard,"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ",startSeedling,onLoadFinished but Card isReleased,no more notify."

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 33
    .line 34
    const/16 v12, 0xfc

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const-string v4, "SeedCardEngine"

    .line 38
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
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v3 .. v13}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->destroy()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lpantanal/track/TrackEventManager;->o()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 64
    .line 65
    invoke-static {p0}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1, v5}, Lpantanal/track/d;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final M(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    const-string v2, "SeedCardEngine"

    .line 9
    .line 10
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, p0, Lpantanal/app/seedling/SeedlingEngine;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v4, p0, Lpantanal/app/seedling/SeedlingEngine;->l:Z

    .line 17
    .line 18
    iget-boolean v5, p0, Lpantanal/app/seedling/SeedlingEngine;->m:Z

    .line 19
    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ",isSeedlingLoadFinished,cardName: "

    .line 29
    .line 30
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", seedlingDefaultViewLoading: "

    .line 37
    .line 38
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", seedlingLoadFinished: "

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v10, 0xfc

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lpantanal/app/seedling/SeedlingEngine;->l:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-boolean v0, p0, Lpantanal/app/seedling/SeedlingEngine;->m:Z

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 82
    .line 83
    monitor-enter v1

    .line 84
    :try_start_0
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    monitor-exit v1

    .line 94
    throw p0
.end method

.method public final N()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lpantanal/app/seedling/SeedlingEngine;->o:Z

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
    const-string v1, ",notifyCardDataWasIntercepted,isWaitingCardData="

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    const-string v1, "SeedCardEngine"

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
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->t()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final O(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lpantanal/app/seedling/SeedlingEngine;->l:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 10
    .line 11
    const-string v4, "SeedCardEngine"

    .line 12
    .line 13
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ",obtainDefaultView already called,startSeedling ing...no need startSeedling again,no need to call again."

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v12, 0xfc

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-static/range {v3 .. v13}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 48
    .line 49
    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v4, 0x190

    .line 56
    .line 57
    const/16 v5, 0x1e

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 61
    .line 62
    .line 63
    sget-object v9, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 64
    .line 65
    const-string v10, "SeedCardEngine"

    .line 66
    .line 67
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ",begin to obtainDefaultView"

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/16 v18, 0xf8

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-static/range {v9 .. v19}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    iput-boolean v2, v0, Lpantanal/app/seedling/SeedlingEngine;->l:Z

    .line 105
    .line 106
    sget-object v2, Lpantanal/app/seedling/SeedlingCardClient;->a:Lpantanal/app/seedling/SeedlingCardClient;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    monitor-enter v3

    .line 113
    :try_start_0
    iget-object v4, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 114
    .line 115
    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Lpantanal/app/seedling/SeedlingCardClient;->i(Lpantanal/app/bean/Entrance;)Lcom/oplus/seedling/sdk/manager/ISeedlingManager;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    const-string v10, "SeedCardEngine"

    .line 126
    .line 127
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, ", obtainDefaultView: seedlingManager is null,maybe initializing,add pending callback and startSeedling later."

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const/16 v18, 0xfc

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    invoke-static/range {v9 .. v19}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lpantanal/app/seedling/SeedlingEngine$c;

    .line 164
    .line 165
    invoke-direct {v4, v0, v1}, Lpantanal/app/seedling/SeedlingEngine$c;-><init>(Lpantanal/app/seedling/SeedlingEngine;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lpantanal/app/seedling/SeedlingCardClient;->g(Lpantanal/app/seedling/SeedlingEngine$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    monitor-exit v3

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_0

    .line 175
    :cond_1
    :try_start_1
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    monitor-exit v3

    .line 178
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->s()Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v10, "SeedCardEngine"

    .line 183
    .line 184
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v3, ", obtainDefaultView,begin to startSeedling,seedlingIntent = "

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const/16 v18, 0xf8

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/4 v12, 0x1

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    invoke-static/range {v9 .. v19}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 224
    .line 225
    invoke-static {v3}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const/4 v9, 0x4

    .line 230
    const/4 v10, 0x0

    .line 231
    const/16 v6, 0x190

    .line 232
    .line 233
    const/16 v7, 0x32

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-static/range {v5 .. v10}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lpantanal/app/seedling/SeedlingEngine;->s:Lpantanal/app/seedling/SeedlingEngine$d;

    .line 240
    .line 241
    invoke-interface {v4, v1, v2, v0}, Lcom/oplus/seedling/sdk/manager/ISeedlingManager;->startSeedling(Landroid/content/Context;Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;Lcom/oplus/seedling/sdk/seedling/SeedlingCallback;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :goto_0
    monitor-exit v3

    .line 246
    throw v0
.end method

.method public final P([BLandroid/content/Context;)V
    .locals 23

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
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    array-length v5, v1

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, v4

    .line 26
    :goto_0
    iget-boolean v6, v0, Lpantanal/app/seedling/SeedlingEngine;->l:Z

    .line 27
    .line 28
    iget-object v7, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ", begin to obtainView or updateData, dataSize = "

    .line 39
    .line 40
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, ", seedlingIsLoading: "

    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, ",,iSeedling = "

    .line 55
    .line 56
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    sget-object v12, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 67
    .line 68
    const/16 v18, 0xf8

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const-string v10, "SeedCardEngine"

    .line 73
    .line 74
    move-object v9, v12

    .line 75
    const/4 v12, 0x1

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    invoke-static/range {v9 .. v19}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v12, v9

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    array-length v3, v1

    .line 90
    const/4 v5, 0x1

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    move v3, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v3, 0x0

    .line 96
    :goto_1
    xor-int/2addr v3, v5

    .line 97
    if-ne v3, v5, :cond_2

    .line 98
    .line 99
    iput-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 100
    .line 101
    :cond_2
    iget-object v3, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", obtainView,seedling is null,obtainDefaultView"

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const/16 v21, 0xfc

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const-string v13, "SeedCardEngine"

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    invoke-static/range {v12 .. v22}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lpantanal/app/seedling/SeedlingEngine;->O(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    array-length v2, v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 163
    .line 164
    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x3

    .line 169
    invoke-virtual {v2, v3}, Lpantanal/track/d;->w(I)Lpantanal/track/d;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->x()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->t()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    array-length v1, v1

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, ", obtainView already loaded,do update data done,data size = "

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const/16 v21, 0xfc

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const-string v13, "SeedCardEngine"

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    invoke-static/range {v12 .. v22}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v0, ", obtainView,seedling is not null,but data is null,do nothing."

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    const/16 v21, 0xfc

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const-string v13, "SeedCardEngine"

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    invoke-static/range {v12 .. v22}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final Q()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v3, p0, Lpantanal/app/seedling/SeedlingEngine;->k:Z

    .line 10
    .line 11
    xor-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ","

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", onInVisible = "

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v9, 0xfc

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const-string v1, "SeedCardEngine"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 56
    .line 57
    invoke-static {v0}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x2bc

    .line 62
    .line 63
    const/16 v2, 0x14

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lpantanal/track/d;->x(II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-boolean v1, p0, Lpantanal/app/seedling/SeedlingEngine;->k:Z

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput-boolean v1, p0, Lpantanal/app/seedling/SeedlingEngine;->k:Z

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->onHide()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v3, p0, Lpantanal/app/seedling/SeedlingEngine;->k:Z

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
    const-string v1, ","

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
    const-string v1, ", onVisible = "

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    const-string v1, "SeedCardEngine"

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
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 54
    .line 55
    invoke-static {v0}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0x258

    .line 60
    .line 61
    const/16 v2, 0x14

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lpantanal/track/d;->x(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-boolean v1, p0, Lpantanal/app/seedling/SeedlingEngine;->k:Z

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, p0, Lpantanal/app/seedling/SeedlingEngine;->k:Z

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->onShow()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final S(Lpantanal/app/bean/CardViewInfo;)Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getServiceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getServiceType()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getSupportCardSizes()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getScore()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getSupportEntrance()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getInitData()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getTimeStamp()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getVersionCode()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getCannotReduceRecommend()Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getForceRebuild()Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getServiceCategory()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getChannelType()I

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getIntentCategory()I

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->isGuaranteedCard()Z

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getSeedlingType()I

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getSubdomain()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const-string v1, ""

    .line 80
    .line 81
    :cond_1
    move-object/from16 v20, v1

    .line 82
    .line 83
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getExtras()Landroid/util/ArrayMap;

    .line 84
    .line 85
    .line 86
    move-result-object v22

    .line 87
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getIntentId()Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v26

    .line 91
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getPolicy()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v27

    .line 95
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getInstanceId()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v24

    .line 99
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getNewSeedlingCardOptions()Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 100
    .line 101
    .line 102
    move-result-object v25

    .line 103
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getHostPackage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getSizeToCardType()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v28

    .line 111
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getCloudRemindSwitch()I

    .line 112
    .line 113
    .line 114
    move-result v29

    .line 115
    new-instance v1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 116
    .line 117
    const/high16 v32, 0xc080000

    .line 118
    .line 119
    const/16 v33, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    invoke-direct/range {v1 .. v33}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public final T()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 4
    .line 5
    invoke-static {v1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v3, 0x44c

    .line 12
    .line 13
    const/16 v4, 0x15

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 17
    .line 18
    .line 19
    sget-object v8, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 26
    .line 27
    iget-object v3, v0, Lpantanal/app/seedling/SeedlingEngine;->i:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ",releaseView: seedling = "

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "  "

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/16 v17, 0xfc

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const-string v9, "SeedCardEngine"

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-static/range {v8 .. v18}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, v0, Lpantanal/app/seedling/SeedlingEngine;->n:Z

    .line 75
    .line 76
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->destroy()V

    .line 81
    .line 82
    .line 83
    :cond_0
    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-boolean v1, v0, Lpantanal/app/seedling/SeedlingEngine;->m:Z

    .line 88
    .line 89
    iput-boolean v1, v0, Lpantanal/app/seedling/SeedlingEngine;->l:Z

    .line 90
    .line 91
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->G()Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->F()Ljava/lang/Runnable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final U(Lcom/oplus/seedling/sdk/seedling/ISeedling;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpantanal/app/seedling/SeedlingEngine;->l:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lpantanal/app/seedling/SeedlingEngine;->m:Z

    .line 6
    .line 7
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 8
    .line 9
    new-instance p1, Lpantanal/app/seedling/SeedlingEngine$saveSeedlingData$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lpantanal/app/seedling/SeedlingEngine$saveSeedlingData$1;-><init>(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->g:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->getUpkVersion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingEngine;->h:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public final V()V
    .locals 12

    .line 1
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getCardLaunchInterceptor()Lpantanal/app/b;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ",setCardLaunchInterceptor cardLaunchInterceptor="

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ",iSeedling="

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v10, 0xfc

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const-string v2, "SeedCardEngine"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ",obtainDefaultView, cardLaunchInterceptor is null, not set interceptor"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v2, "SeedCardEngine"

    .line 79
    .line 80
    invoke-static/range {v1 .. v11}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final W()Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    xor-int/2addr v1, v3

    .line 16
    if-ne v1, v3, :cond_2

    .line 17
    .line 18
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",shouldNotifySuccessImmediately return true,data size = "

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/16 v13, 0xfc

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const-string v5, "SeedCardEngine"

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_2
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Lpantanal/app/bean/CardViewInfo;->getWaitCardDataTimeOut()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-gtz v1, :cond_3

    .line 77
    .line 78
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 79
    .line 80
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v0, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 85
    .line 86
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getWaitCardDataTimeOut()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ",shouldNotifySuccessImmediately return true,waitCardDataTimeOut = "

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/16 v13, 0xfc

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const-string v5, "SeedCardEngine"

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return v3

    .line 125
    :cond_3
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->u()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 132
    .line 133
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 138
    .line 139
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ",shouldNotifySuccessImmediately return true,service no need wait card data.serviceId = "

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, ","

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/16 v13, 0xfc

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const-string v5, "SeedCardEngine"

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static/range {v4 .. v14}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return v3

    .line 183
    :cond_4
    sget-object v15, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 184
    .line 185
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, ",shouldNotifySuccessImmediately go default,return false,need to wait card data,then notify success."

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    const/16 v24, 0xfc

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const-string v16, "SeedCardEngine"

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    invoke-static/range {v15 .. v25}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return v2
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;

    .line 4
    .line 5
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 6
    .line 7
    invoke-virtual {v2}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->E()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 16
    .line 17
    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getSizeList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 22
    .line 23
    invoke-virtual {v5}, Lpantanal/app/bean/CardViewInfo;->getInitData()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 28
    .line 29
    invoke-virtual {v6}, Lpantanal/app/bean/CardViewInfo;->getAllowUIBackground()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 34
    .line 35
    invoke-virtual {v7}, Lpantanal/app/bean/CardViewInfo;->getTimestamp()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    iget-object v9, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 40
    .line 41
    invoke-virtual {v9}, Lpantanal/app/bean/CardViewInfo;->isRecommend()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    xor-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    iget-object v10, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 48
    .line 49
    invoke-virtual {v10}, Lpantanal/app/bean/CardViewInfo;->getExtraData()Landroid/util/ArrayMap;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    if-nez v10, :cond_0

    .line 54
    .line 55
    new-instance v10, Landroid/util/ArrayMap;

    .line 56
    .line 57
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v11, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 61
    .line 62
    invoke-virtual {v11}, Lpantanal/app/bean/CardViewInfo;->isAbnormal()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iget-object v12, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 67
    .line 68
    invoke-virtual {v12}, Lpantanal/app/bean/CardViewInfo;->isEntranceTriggerCardClick()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    iget-object v13, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 73
    .line 74
    invoke-virtual {v13}, Lpantanal/app/bean/CardViewInfo;->getExtraDataToEngine()Landroid/util/ArrayMap;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    iget-object v14, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 79
    .line 80
    invoke-virtual {v14}, Lpantanal/app/bean/CardViewInfo;->getExtraDataToEngineList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    iget-object v15, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 85
    .line 86
    invoke-virtual {v0, v15}, Lpantanal/app/seedling/SeedlingEngine;->S(Lpantanal/app/bean/CardViewInfo;)Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->d:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 93
    .line 94
    move-object/from16 v17, v1

    .line 95
    .line 96
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->e:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v20, v17

    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    move-object/from16 v1, v16

    .line 103
    .line 104
    move-object/from16 v16, v20

    .line 105
    .line 106
    invoke-direct/range {v1 .. v17}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 110
    .line 111
    const-string v3, "SecondTermTraceContext"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lpantanal/app/bean/CardViewInfo;->getUTraceCodeContext(Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->getExtraData()Landroid/util/ArrayMap;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    sget-object v5, Lcom/oplus/utrace/sdk/UTraceCompat;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceCompat;

    .line 126
    .line 127
    invoke-virtual {v5, v2}, Lcom/oplus/utrace/sdk/UTraceCompat;->writeToJsonString(Lcom/oplus/utrace/sdk/UTraceContext;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 135
    .line 136
    invoke-virtual {v2}, Lpantanal/app/bean/CardViewInfo;->getUTraceIntentContext()Lcom/oplus/utrace/sdk/UTraceContext;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->setUTraceIntentContext(Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 144
    .line 145
    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v7, 0x4

    .line 150
    const/4 v8, 0x0

    .line 151
    const/16 v4, 0x190

    .line 152
    .line 153
    const/16 v5, 0x28

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 157
    .line 158
    .line 159
    sget-object v9, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 160
    .line 161
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ",buildSeedCardIntent,intent = "

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const/16 v18, 0xfc

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const-string v10, "SeedCardEngine"

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    invoke-static/range {v9 .. v19}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v1
.end method

.method public final t()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lpantanal/app/seedling/SeedlingEngine;->o:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", checkShouldNotifySuccess, isWaitingCardData is false,do nothing."

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v11, 0xfc

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const-string v3, "SeedCardEngine"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static/range {v2 .. v12}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v13, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 46
    .line 47
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", checkShouldNotifySuccess, card data come,do notify load success."

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    const/16 v22, 0xfc

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const-string v14, "SeedCardEngine"

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    invoke-static/range {v13 .. v23}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-boolean v1, v0, Lpantanal/app/seedling/SeedlingEngine;->o:Z

    .line 91
    .line 92
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->G()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->F()Ljava/lang/Runnable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->b:Lpantanal/app/seedling/b;

    .line 108
    .line 109
    iget-object v0, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->getView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v1, v0}, Lpantanal/app/i;->b(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-boolean v0, v0, Lpantanal/app/seedling/SeedlingEngine;->n:Z

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", checkShouldNotifySuccess, iSeedling is null,do nothing,isReleased="

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/16 v22, 0xfc

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const-string v14, "SeedCardEngine"

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    invoke-static/range {v13 .. v23}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final u()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lpantanal/decision/ServiceInfo;->getNeedToWaitCardData()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 19
    .line 20
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 25
    .line 26
    invoke-virtual {p0}, Lpantanal/app/bean/CardViewInfo;->getServiceInfo()Lpantanal/decision/ServiceInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ",checkCurCardNeedWaitCardData,result = "

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ",serviceInfo = "

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v11, 0xfc

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const-string v3, "SeedCardEngine"

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public final v()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    const-string v1, "SeedCardEngine"

    .line 4
    .line 5
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ",clearPendingTasks begin,pendingTasks size = "

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v9, 0xfc

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    monitor-exit v1

    .line 62
    throw p0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->a:Lpantanal/app/bean/CardViewInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lpantanal/app/bean/CardViewInfoKt;->generateUniqueCardKey(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "_"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final x()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ",doUpdateCardData failed, iSeedling is null."

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v11, 0xfc

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const-string v3, "SeedCardEngine"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static/range {v2 .. v12}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    array-length v1, v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 58
    .line 59
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v3, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    array-length v3, v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v3, v13

    .line 75
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ",doUpdateCardData success,startSeedling,onLoadFinished,dataSize = "

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ",seedling.updateData()"

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/16 v11, 0xfc

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const-string v3, "SeedCardEngine"

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lpantanal/foundation/utils/c;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    new-instance v1, Lpantanal/app/seedling/e;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lpantanal/app/seedling/e;-><init>(Lpantanal/app/seedling/SeedlingEngine;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lpantanal/foundation/utils/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget-object v1, v0, Lpantanal/app/seedling/SeedlingEngine;->f:Lcom/oplus/seedling/sdk/seedling/ISeedling;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-object v2, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v2}, Lcom/oplus/seedling/sdk/seedling/ISeedling;->updateData([B)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iput-object v13, v0, Lpantanal/app/seedling/SeedlingEngine;->j:[B

    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    :goto_1
    sget-object v14, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 149
    .line 150
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ",doUpdateCardData failed,uiData is empty."

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    const/16 v23, 0xfc

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const-string v15, "SeedCardEngine"

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    invoke-static/range {v14 .. v24}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final z()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    const-string v1, "SeedCardEngine"

    .line 4
    .line 5
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingEngine;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ",executePendingTasks begin,pendingTasks size = "

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/16 v9, 0xfc

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingEngine;->p:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit v1

    .line 87
    throw p0
.end method
