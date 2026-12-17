.class public final Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;
.super Ljava/lang/Object;
.source "AlmanacFileCache.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u0010R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010&R \u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010)R\u0014\u0010.\u001a\u00020+8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "",
        "date",
        "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
        "g",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "almanac",
        "Lkotlin/w;",
        "i",
        "(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "",
        "expiredTime",
        "e",
        "(JLkotlin/coroutines/e;)Ljava/lang/Object;",
        "h",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "k",
        "Ljava/io/File;",
        "file",
        "j",
        "(Ljava/io/File;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "outTime",
        "f",
        "Lkotlinx/coroutines/y;",
        "b",
        "Lkotlinx/coroutines/y;",
        "job",
        "",
        "c",
        "Z",
        "isInit",
        "Ljava/text/SimpleDateFormat;",
        "d",
        "Ljava/text/SimpleDateFormat;",
        "dataFormat",
        "Ljava/lang/String;",
        "parentPath",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "almanacMap",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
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
.field public static final a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

.field public static final b:Lkotlinx/coroutines/y;

.field public static c:Z

.field public static final d:Ljava/text/SimpleDateFormat;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;-><init>()V

    .line 6
    sput-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    move-result-object v0

    .line 14
    sput-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->b:Lkotlinx/coroutines/y;

    .line 16
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 18
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 20
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 22
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    sput-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->d:Ljava/text/SimpleDateFormat;

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "almanac"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    const-string/jumbo v1, "toString(...)"

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sput-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->f:Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    sput-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->d:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->h(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final e(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->f(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$deleteFile$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, v1}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$deleteFile$2;-><init>(JLkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;-><init>(Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-boolean p2, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->c:Z

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    iput-object p1, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$getAlmanacByDate$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->h(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object p2, p0

    .line 80
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "getAlmanacByDate date: "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "  "

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "AlmanacFileCache"

    .line 108
    .line 109
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->b:Lkotlinx/coroutines/y;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;-><init>(Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->I$1:I

    .line 39
    .line 40
    iget v2, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->I$0:I

    .line 41
    .line 42
    iget-object v4, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [Ljava/io/File;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/io/File;

    .line 66
    .line 67
    sget-object v2, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    array-length v2, p1

    .line 79
    const/4 v4, 0x0

    .line 80
    move-object v8, p1

    .line 81
    move-object p1, p0

    .line 82
    move p0, v2

    .line 83
    move v2, v4

    .line 84
    move-object v4, v8

    .line 85
    :goto_1
    if-ge v2, p0, :cond_5

    .line 86
    .line 87
    aget-object v5, v4, v2

    .line 88
    .line 89
    sget-object v6, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 90
    .line 91
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v4, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->I$0:I

    .line 99
    .line 100
    iput p0, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->I$1:I

    .line 101
    .line 102
    iput v3, v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->label:I

    .line 103
    .line 104
    invoke-virtual {v6, v5, v0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->j(Ljava/io/File;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-ne v5, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    move-object v8, v5

    .line 112
    move-object v5, p1

    .line 113
    move-object p1, v8

    .line 114
    :goto_2
    check-cast p1, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    sget-object v6, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getDate()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v6, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/2addr v2, v3

    .line 128
    move-object p1, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sput-boolean v3, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->c:Z

    .line 131
    .line 132
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 133
    .line 134
    return-object p0
.end method

.method public final i(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->k(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public final j(Ljava/io/File;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$readFileToAlmanac$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$readFileToAlmanac$2;-><init>(Ljava/io/File;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final k(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$writAlmanacToFile$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$writAlmanacToFile$2;-><init>(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method
