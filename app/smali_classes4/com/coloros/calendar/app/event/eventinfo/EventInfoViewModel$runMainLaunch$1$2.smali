.class final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/d<",
        "-",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventinfo.EventInfoViewModel$runMainLaunch$1$2"
    f = "EventInfoViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
        "",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->$list:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/d;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->invoke(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/d<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;

    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->$list:Ljava/util/List;

    invoke-direct {p1, p2, p0, p3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/util/List;Lkotlin/coroutines/e;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getObservableNotesList()Ll9/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ll9/a;->d()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getObservableNotesList()Ll9/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->$list:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ll9/a;->b(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37
    .line 38
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2$invokeSuspend$$inlined$injectFactory$1;

    .line 45
    .line 46
    invoke-direct {v2, p1, v0, v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "inject has error:"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "Injector"

    .line 101
    .line 102
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object v0, p1

    .line 113
    :goto_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->i()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v0, p1

    .line 124
    :goto_2
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->$list:Ljava/util/List;

    .line 125
    .line 126
    check-cast v1, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v2, 0x1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 136
    .line 137
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lea/j;->T2()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    move v0, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move v0, p1

    .line 152
    :goto_3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEventRelation()Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 166
    .line 167
    new-instance v3, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$setLastPostNoteRelation$p(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lkotlin/Pair;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setmIsRelationNote(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->ismIsRelationNote()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_4

    .line 215
    .line 216
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getForceAlertImg()Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_4

    .line 235
    .line 236
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getMutators()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventMutatorsDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    :cond_4
    move p1, v2

    .line 257
    :cond_5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$runMainLaunch$1$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 258
    .line 259
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$viewAnimForMutators(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Z)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 268
    .line 269
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0
.end method
