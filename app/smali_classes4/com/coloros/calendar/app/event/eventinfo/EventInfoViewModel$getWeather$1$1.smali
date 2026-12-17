.class final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getWeather(Z)V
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
    c = "com.coloros.calendar.app.event.eventinfo.EventInfoViewModel$getWeather$1$1"
    f = "EventInfoViewModel.kt"
    l = {}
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
.field final synthetic $isInCrossDayEvent:Z

.field final synthetic $it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->$it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->$isInCrossDayEvent:Z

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

.method public static synthetic h(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->invokeSuspend$lambda$0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$updateWeatherView(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->$it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->$isInCrossDayEvent:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;-><init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16
    .line 17
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1$invokeSuspend$$inlined$injectFactory$1;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    const-string v3, "inject has error:"

    .line 57
    .line 58
    const-string v4, "Injector"

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_0
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :cond_1
    move-object v5, v0

    .line 96
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->$it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLat()D

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->$it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLon()D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getMapTag()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface/range {v5 .. v10}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->g(DDLjava/lang/String;)[D

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v2, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v2, v1

    .line 125
    :goto_2
    if-eqz v2, :cond_5

    .line 126
    .line 127
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 128
    .line 129
    :try_start_4
    sget-object v5, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 130
    .line 131
    invoke-virtual {v5}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1$invokeSuspend$$inlined$injectFactory$2;

    .line 136
    .line 137
    invoke-direct {v6, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1$invokeSuspend$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v6}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    goto :goto_3

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    :try_start_5
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_3

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    move-object v1, v0

    .line 200
    :goto_4
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/a0;

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    aget-wide v3, v2, v0

    .line 206
    .line 207
    invoke-static {v3, v4}, Lfu/a;->b(D)Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    aget-wide v2, v2, p1

    .line 212
    .line 213
    invoke-static {v2, v3}, Lfu/a;->b(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {}, Lcom/coloros/calendar/utils/a;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v4, "getLanguage(...)"

    .line 222
    .line 223
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-string v4, "toLowerCase(...)"

    .line 233
    .line 234
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->$isInCrossDayEvent:Z

    .line 238
    .line 239
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 258
    .line 259
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/h1;

    .line 260
    .line 261
    invoke-direct {v3, v2}, Lcom/coloros/calendar/app/event/eventinfo/h1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v0, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a0;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowWeather()Lkotlinx/coroutines/flow/x0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :goto_5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$getWeather$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowWeather()Lkotlinx/coroutines/flow/x0;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v0, "getWeather, error: "

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string p1, "EventInfoViewModel"

    .line 317
    .line 318
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 322
    .line 323
    return-object p0

    .line 324
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 327
    .line 328
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p0
.end method
