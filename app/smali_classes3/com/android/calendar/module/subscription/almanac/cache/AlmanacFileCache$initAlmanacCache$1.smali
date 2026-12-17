.class final Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "AlmanacFileCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->h(Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.subscription.almanac.cache.AlmanacFileCache"
    f = "AlmanacFileCache.kt"
    l = {
        0x43
    }
    m = "initAlmanacCache"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->this$0:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache$initAlmanacCache$1;->this$0:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->d(Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
