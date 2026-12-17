.class public final Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "kotlinx/coroutines/flow/l0",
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

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/d;Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2;->b:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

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
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;->label:I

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
    iput v1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;->label:I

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
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/d;

    .line 55
    .line 56
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2;->b:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->C()Lcom/android/calendar/module/subscription/cache/b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Lcom/android/calendar/module/subscription/cache/b;->b()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p1, :cond_a

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    if-eqz p1, :cond_a

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v5, v4

    .line 100
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getStatus()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eq v5, v3, :cond_3

    .line 114
    .line 115
    :goto_2
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v5, v4

    .line 139
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;

    .line 140
    .line 141
    if-eqz p0, :cond_9

    .line 142
    .line 143
    move-object v6, p0

    .line 144
    check-cast v6, Ljava/lang/Iterable;

    .line 145
    .line 146
    instance-of v7, v6, Ljava/util/Collection;

    .line 147
    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    check-cast v7, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcom/android/calendar/module/subscription/cache/a;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getServiceType()Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7}, Lcom/android/calendar/module/subscription/cache/a;->d()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v8, :cond_8

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-ne v8, v9, :cond_7

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/android/calendar/module/subscription/cache/a;->e()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-ne v7, v3, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    :goto_5
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    const/4 p1, 0x0

    .line 205
    :cond_b
    iput v3, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 206
    .line 207
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/d;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v1, :cond_c

    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 215
    .line 216
    return-object p0
.end method
