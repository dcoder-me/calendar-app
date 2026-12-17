.class public final La/a/a/b/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.oplus.card.request.ReqResponse$onResponse$1"
    f = "ReqResponse.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:La/a/a/b/b;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(La/a/a/b/b;Landroid/os/Bundle;Lkotlin/coroutines/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/a/b/c;->b:La/a/a/b/b;

    .line 2
    .line 3
    iput-object p2, p0, La/a/a/b/c;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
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
    new-instance p1, La/a/a/b/c;

    .line 2
    .line 3
    iget-object v0, p0, La/a/a/b/c;->b:La/a/a/b/b;

    .line 4
    .line 5
    iget-object p0, p0, La/a/a/b/c;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, La/a/a/b/c;-><init>(La/a/a/b/b;Landroid/os/Bundle;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/e;

    .line 4
    .line 5
    new-instance p1, La/a/a/b/c;

    .line 6
    .line 7
    iget-object v0, p0, La/a/a/b/c;->b:La/a/a/b/b;

    .line 8
    .line 9
    iget-object p0, p0, La/a/a/b/c;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, La/a/a/b/c;-><init>(La/a/a/b/b;Landroid/os/Bundle;Lkotlin/coroutines/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, La/a/a/b/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "onResponse code: "

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, p0, La/a/a/b/c;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35
    iget-object v2, p0, La/a/a/b/c;->b:La/a/a/b/b;

    .line 37
    iget-object v4, p0, La/a/a/b/c;->c:Landroid/os/Bundle;

    .line 39
    const-string v5, "code"

    const/4 v6, 0x0

    .line 42
    :try_start_0
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 46
    iput v5, v2, La/a/a/b/b;->b:I

    .line 48
    invoke-static {v5}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v5

    .line 52
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 56
    iput-object v5, v2, La/a/a/b/b;->c:Ljava/lang/String;

    .line 58
    invoke-static {v2}, La/a/a/b/b;->a(La/a/a/b/b;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 64
    const-string v2, "result"

    .line 66
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 70
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 82
    :goto_1
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    .line 86
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 90
    :goto_2
    iget-object v4, p0, La/a/a/b/c;->b:La/a/a/b/b;

    .line 92
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    .line 96
    const-string v5, "CardRequestSDK."

    .line 98
    const-string v6, "content"

    .line 100
    const-string/jumbo v7, "tag"

    .line 102
    const-string v8, "ReqResponse"

    if-eqz v2, :cond_3

    const/16 v9, -0x65

    .line 108
    iput v9, v4, La/a/a/b/b;->b:I

    .line 110
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    .line 114
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 118
    iput-object v9, v4, La/a/a/b/b;->c:Ljava/lang/String;

    .line 120
    const-string v4, "onResponse,error: "

    .line 122
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-static {v2}, Lh/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :cond_3
    iget-object v2, p0, La/a/a/b/c;->b:La/a/a/b/b;

    .line 145
    iget v2, v2, La/a/a/b/b;->b:I

    .line 147
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v2

    .line 151
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-static {v0}, Lh/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    new-instance v0, La/a/a/b/c$b;

    .line 174
    iget-object v2, p0, La/a/a/b/c;->b:La/a/a/b/b;

    .line 176
    invoke-direct {v0, p1, v2}, La/a/a/b/c$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;La/a/a/b/b;)V

    .line 179
    iget-object p1, p0, La/a/a/b/c;->b:La/a/a/b/b;

    .line 181
    iget-boolean p1, p1, La/a/a/b/b;->a:Z

    if-eqz p1, :cond_4

    .line 185
    sget-object p1, La/a/a/c/a;->a:La/a/a/c/a;

    .line 187
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    move-result-object p1

    .line 191
    new-instance v2, La/a/a/b/c$a;

    const/4 v4, 0x0

    .line 194
    invoke-direct {v2, v0, v4}, La/a/a/b/c$a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 197
    iput v3, p0, La/a/a/b/c;->a:I

    .line 199
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    .line 206
    :cond_4
    invoke-virtual {v0}, La/a/a/b/c$b;->invoke()Ljava/lang/Object;

    .line 209
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
