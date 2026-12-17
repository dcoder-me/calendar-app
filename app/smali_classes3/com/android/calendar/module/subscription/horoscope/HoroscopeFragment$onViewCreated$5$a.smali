.class public final Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5$a;
.super Ljava/lang/Object;
.source "HoroscopeFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5$a;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5$a;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->X1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5$a;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->b2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5$a;->a:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->S1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$onViewCreated$5$a;->a(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
