.class final Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CountdownCardHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->checkEventAndFindEvent(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.seedling.countdowncard.CountdownCardHelper"
    f = "CountdownCardHelper.kt"
    l = {
        0x18d,
        0x199,
        0x19f,
        0x1a5,
        0x1b9
    }
    m = "checkEventAndFindEvent"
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

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->checkEventAndFindEvent(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
