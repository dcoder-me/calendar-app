.class final Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SeedlingSdk.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/seedling/sdk/SeedlingSdk;->init(Landroid/content/Context;Lcom/oplus/seedling/sdk/entity/EngineType;Lcom/oplus/seedling/sdk/callback/InitCallback;)V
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
    c = "com.oplus.seedling.sdk.SeedlingSdk$init$1"
    f = "SeedlingSdk.kt"
    l = {}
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
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $engineType:Lcom/oplus/seedling/sdk/entity/EngineType;

.field final synthetic $initCallbackWrapper:Lcom/oplus/seedling/sdk/callback/InitCallback;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/seedling/sdk/entity/EngineType;Lcom/oplus/seedling/sdk/callback/InitCallback;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/seedling/sdk/entity/EngineType;",
            "Lcom/oplus/seedling/sdk/callback/InitCallback;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$appContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$engineType:Lcom/oplus/seedling/sdk/entity/EngineType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$initCallbackWrapper:Lcom/oplus/seedling/sdk/callback/InitCallback;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$appContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$engineType:Lcom/oplus/seedling/sdk/entity/EngineType;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$initCallbackWrapper:Lcom/oplus/seedling/sdk/callback/InitCallback;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;-><init>(Landroid/content/Context;Lcom/oplus/seedling/sdk/entity/EngineType;Lcom/oplus/seedling/sdk/callback/InitCallback;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/oplus/seedling/sdk/SeedlingSdk;->INSTANCE:Lcom/oplus/seedling/sdk/SeedlingSdk;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/seedling/sdk/SeedlingSdk;->isInitialed$pantanal_client_release()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/oplus/seedling/sdk/SeedlingSdk;->access$checkIfNeedReInit(Lcom/oplus/seedling/sdk/SeedlingSdk;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 35
    .line 36
    const/16 v11, 0xfc

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const-string v3, "SeedlingSdkInterface"

    .line 40
    .line 41
    const-string v4, "init(), INITED,but need reinit,do release first."

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/oplus/seedling/sdk/plugin/PluginManager;->Companion:Lcom/oplus/seedling/sdk/plugin/PluginManager$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/oplus/seedling/sdk/plugin/PluginManager$Companion;->getSInstance()Lcom/oplus/seedling/sdk/plugin/PluginManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/oplus/seedling/sdk/plugin/PluginManager;->release()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/oplus/seedling/sdk/SeedlingSdk;->isInitialed$pantanal_client_release()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 66
    .line 67
    .line 68
    const-string v3, "SeedlingSdkInterface"

    .line 69
    .line 70
    const-string v4, "init(), release done,change state to NOT_INITED"

    .line 71
    .line 72
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$appContext:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$engineType:Lcom/oplus/seedling/sdk/entity/EngineType;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$initCallbackWrapper:Lcom/oplus/seedling/sdk/callback/InitCallback;

    .line 80
    .line 81
    invoke-static {p1, v0, v1, p0}, Lcom/oplus/seedling/sdk/SeedlingSdk;->access$doInit(Lcom/oplus/seedling/sdk/SeedlingSdk;Landroid/content/Context;Lcom/oplus/seedling/sdk/entity/EngineType;Lcom/oplus/seedling/sdk/callback/InitCallback;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 86
    .line 87
    const/16 v11, 0xfc

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const-string v3, "SeedlingSdkInterface"

    .line 91
    .line 92
    const-string v4, "SeedlingSdk interface already initialed,just notify success!"

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$initCallbackWrapper:Lcom/oplus/seedling/sdk/callback/InitCallback;

    .line 104
    .line 105
    invoke-interface {p0}, Lcom/oplus/seedling/sdk/callback/InitCallback;->onSuccess()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 110
    .line 111
    const/16 v9, 0xfc

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const-string v1, "SeedlingSdkInterface"

    .line 115
    .line 116
    const-string v2, "init(),NOT_INITED,doInit"

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$appContext:Landroid/content/Context;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$engineType:Lcom/oplus/seedling/sdk/entity/EngineType;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$init$1;->$initCallbackWrapper:Lcom/oplus/seedling/sdk/callback/InitCallback;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, p0}, Lcom/oplus/seedling/sdk/SeedlingSdk;->access$doInit(Lcom/oplus/seedling/sdk/SeedlingSdk;Landroid/content/Context;Lcom/oplus/seedling/sdk/entity/EngineType;Lcom/oplus/seedling/sdk/callback/InitCallback;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method
