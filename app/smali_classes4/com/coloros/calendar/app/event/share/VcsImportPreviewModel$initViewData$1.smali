.class final Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VcsImportPreviewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->initViewData(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V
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
    c = "com.coloros.calendar.app.event.share.VcsImportPreviewModel$initViewData$1"
    f = "VcsImportPreviewModel.kt"
    l = {
        0xed
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->$eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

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
    new-instance v0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->$eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;-><init>(Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->L$1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v5, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->$eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->$eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowDescription()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getDescription()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1$1;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->$eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 94
    .line 95
    invoke-direct {v6, v7, v4}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lkotlin/coroutines/e;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->label:I

    .line 103
    .line 104
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_2

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_2
    move-object v0, v1

    .line 112
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowDescription()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    invoke-static {v0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getLocation()Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->$eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowLocation()Lkotlinx/coroutines/flow/x0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->$eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    xor-int/2addr v0, v3

    .line 163
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->$eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 173
    .line 174
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getMHasMapAbility()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getAddress()Lkotlinx/coroutines/flow/x0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 187
    .line 188
    :try_start_1
    sget-object v6, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 189
    .line 190
    invoke-virtual {v6}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v7, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;

    .line 195
    .line 196
    invoke-direct {v7, v5, v4, v4}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v7}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v5}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v5

    .line 213
    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 214
    .line 215
    invoke-static {v5}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_4

    .line 228
    .line 229
    const-string v7, "Injector"

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v8, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v9, "inject has error:"

    .line 241
    .line 242
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :catchall_1
    move-exception p1

    .line 257
    goto :goto_6

    .line 258
    :cond_4
    :goto_3
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_5

    .line 263
    .line 264
    move-object v5, v4

    .line 265
    :cond_5
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 266
    .line 267
    if-eqz v5, :cond_7

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v0, :cond_6

    .line 274
    .line 275
    const-string v0, ""

    .line 276
    .line 277
    :cond_6
    const-string v6, "VCS_PREVIEW_EVENT_INFO"

    .line 278
    .line 279
    invoke-interface {v5, v0, v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    move-object v0, v4

    .line 285
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowMap()Lkotlinx/coroutines/flow/x0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getMHasMapAbility()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getAddress()Lkotlinx/coroutines/flow/x0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_9

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowLocation()Lkotlinx/coroutines/flow/x0;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_9

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    move v3, v2

    .line 334
    :goto_5
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 342
    .line 343
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 347
    goto :goto_7

    .line 348
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 349
    .line 350
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    :goto_7
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel$initViewData$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 359
    .line 360
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-eqz p1, :cond_a

    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getShowMap()Lkotlinx/coroutines/flow/x0;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getAddress()Lkotlinx/coroutines/flow/x0;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-interface {p0, v4}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 385
    .line 386
    return-object p0
.end method
