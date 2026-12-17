.class public final Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Lkotlin/w;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "kotlinx/coroutines/flow/e0",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/d;

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/d;Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2;->a:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2;->b:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;->label:I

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
    iput v1, v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;->label:I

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
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2;->a:Lkotlinx/coroutines/flow/d;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lkotlin/w;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2;->b:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->e0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getAddress()Lkotlinx/coroutines/flow/x0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    iput v3, v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1$2$1;->label:I

    .line 77
    .line 78
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 86
    .line 87
    return-object p0
.end method
