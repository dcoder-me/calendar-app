.class final Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "OkHttpRequester.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->requestCall$suspendImpl(Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.foundation.networklib.grace.requester.OkHttpRequester"
    f = "OkHttpRequester.kt"
    l = {
        0x45
    }
    m = "requestCall$suspendImpl"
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->this$0:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;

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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->this$0:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->requestCall$suspendImpl(Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
