.class final Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/CardManagerProxy;->e(Lkotlin/jvm/functions/Function1;Lpantanal/app/bean/CardViewInfo;Lorg/json/JSONObject;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "pantanal.app.manager.CardManagerProxy$createUIDataChannel$1"
    f = "CardManagerProxy.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callbackId:Ljava/lang/String;

.field final synthetic $cardUniqueKey:Ljava/lang/String;

.field final synthetic $cardViewInfo:Lpantanal/app/bean/CardViewInfo;

.field final synthetic $params:Lorg/json/JSONObject;

.field final synthetic $proxy:Lpantanal/app/manager/ServiceManagerProxy;

.field final synthetic $uiDataCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lmx/b;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lpantanal/app/manager/CardManagerProxy;


# direct methods
.method public constructor <init>(Lpantanal/app/manager/CardManagerProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/manager/CardManagerProxy;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmx/b;",
            "Lkotlin/w;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Lpantanal/app/manager/ServiceManagerProxy;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->this$0:Lpantanal/app/manager/CardManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$uiDataCallback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$params:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$proxy:Lpantanal/app/manager/ServiceManagerProxy;

    .line 12
    .line 13
    iput-object p7, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$cardUniqueKey:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->this$0:Lpantanal/app/manager/CardManagerProxy;

    .line 4
    .line 5
    iget-object v2, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$callbackId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$uiDataCallback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$params:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v5, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$proxy:Lpantanal/app/manager/ServiceManagerProxy;

    .line 14
    .line 15
    iget-object v7, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$cardUniqueKey:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;-><init>(Lpantanal/app/manager/CardManagerProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->this$0:Lpantanal/app/manager/CardManagerProxy;

    .line 28
    .line 29
    invoke-static {p1}, Lpantanal/app/manager/CardManagerProxy;->b(Lpantanal/app/manager/CardManagerProxy;)Lpantanal/app/manager/ServiceManagerProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$callbackId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$uiDataCallback:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v7, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$params:Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v8, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 40
    .line 41
    iget-object v9, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$proxy:Lpantanal/app/manager/ServiceManagerProxy;

    .line 42
    .line 43
    iget-object v10, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->$cardUniqueKey:Ljava/lang/String;

    .line 44
    .line 45
    iput v2, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$1;->label:I

    .line 46
    .line 47
    const-class v5, Lmx/b;

    .line 48
    .line 49
    move-object v11, p0

    .line 50
    invoke-virtual/range {v3 .. v11}, Lpantanal/app/manager/ServiceManagerProxy;->j(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0
.end method
