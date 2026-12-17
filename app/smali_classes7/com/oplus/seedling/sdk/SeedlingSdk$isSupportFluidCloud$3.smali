.class final Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SeedlingSdk.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/seedling/sdk/SeedlingSdk;->isSupportFluidCloud(Lcom/oplus/channel/server/IUserContext;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.oplus.seedling.sdk.SeedlingSdk$isSupportFluidCloud$3"
    f = "SeedlingSdk.kt"
    l = {
        0x24b,
        0x256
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userContext:Lcom/oplus/channel/server/IUserContext;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/channel/server/IUserContext;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/channel/server/IUserContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$userContext:Lcom/oplus/channel/server/IUserContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$callback:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$userContext:Lcom/oplus/channel/server/IUserContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;-><init>(Lcom/oplus/channel/server/IUserContext;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 40
    .line 41
    sget-object v5, Lcom/oplus/seedling/sdk/SeedlingSdk;->INSTANCE:Lcom/oplus/seedling/sdk/SeedlingSdk;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$userContext:Lcom/oplus/channel/server/IUserContext;

    .line 44
    .line 45
    invoke-interface {v6}, Lcom/oplus/channel/server/IUserContext;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "isSupportFluidCloud with callback."

    .line 50
    .line 51
    invoke-static {v5, v6, v7}, Lcom/oplus/seedling/sdk/SeedlingSdk;->access$handleSaveContext(Lcom/oplus/seedling/sdk/SeedlingSdk;Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$userContext:Lcom/oplus/channel/server/IUserContext;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/oplus/seedling/sdk/SeedlingSdk;->setCurUserContext$pantanal_client_release(Lcom/oplus/channel/server/IUserContext;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$userContext:Lcom/oplus/channel/server/IUserContext;

    .line 60
    .line 61
    invoke-interface {v6}, Lcom/oplus/channel/server/IUserContext;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string/jumbo v7, "userContext.context.packageName"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lcom/oplus/seedling/sdk/SeedlingSdk;->setEntrancePkgName$pantanal_client_release(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lcom/oplus/seedling/sdk/unlock/UserUnlockManager;->INSTANCE:Lcom/oplus/seedling/sdk/unlock/UserUnlockManager;

    .line 79
    .line 80
    iget-object v7, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$callback:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lcom/oplus/seedling/sdk/unlock/UserUnlockManager;->init(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$userContext:Lcom/oplus/channel/server/IUserContext;

    .line 86
    .line 87
    invoke-interface {v7}, Lcom/oplus/channel/server/IUserContext;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7}, Lcom/oplus/seedling/sdk/utils/SeedlingIntentUtil;->isUserUnlocked(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x0

    .line 96
    const-string v9, "callback userContext context, isSupportFluidCloud"

    .line 97
    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3$1;

    .line 105
    .line 106
    iget-object v5, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$callback:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-direct {v3, v9, v5, v8}, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 109
    .line 110
    .line 111
    iput v4, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->label:I

    .line 112
    .line 113
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v1, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    invoke-virtual {v6}, Lcom/oplus/seedling/sdk/unlock/UserUnlockManager;->release()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$userContext:Lcom/oplus/channel/server/IUserContext;

    .line 127
    .line 128
    invoke-interface {v4}, Lcom/oplus/channel/server/IUserContext;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lcom/oplus/seedling/sdk/utils/SeedlingIntentUtil;->queryIsSupportFluidCloud$pantanal_client_release(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sget-object v10, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/oplus/seedling/sdk/SeedlingSdk;->isQuit$pantanal_client_release()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v7, "queryIsSupportFluidCloud finish result:"

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v7, " "

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v5, " SeedlingSdk:"

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const/16 v19, 0xfc

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const-string v11, "SeedlingSdkInterface"

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    invoke-static/range {v10 .. v20}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v5, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3$2;

    .line 202
    .line 203
    iget-object v6, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->$callback:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-direct {v5, v9, v4, v6, v8}, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3$2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 206
    .line 207
    .line 208
    iput v3, v0, Lcom/oplus/seedling/sdk/SeedlingSdk$isSupportFluidCloud$3;->label:I

    .line 209
    .line 210
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v1, :cond_5

    .line 215
    .line 216
    :goto_1
    return-object v1

    .line 217
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 218
    .line 219
    return-object v0
.end method
