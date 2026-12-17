.class public final Lcom/coloros/calendar/utils/ContextExtentionKt;
.super Ljava/lang/Object;
.source "ContextExtention.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001aL\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0018\u0008\u0002\u0010\u000c\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0014\u0010\u0010\u001a\u00020\u000b*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroid/content/Context;",
        "Lkotlinx/coroutines/flow/c;",
        "",
        "d",
        "(Landroid/content/Context;)Lkotlinx/coroutines/flow/c;",
        "",
        "date",
        "needCancel",
        "needNetwork",
        "Lkotlin/Function1;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;",
        "Lkotlin/w;",
        "callback",
        "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
        "b",
        "(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "a",
        "(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/calendar/utils/ContextExtentionKt$clearOldCachedMapImage$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/utils/ContextExtentionKt$clearOldCachedMapImage$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p0, p5, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p5

    .line 6
    check-cast p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;

    .line 7
    .line 8
    iget v0, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;

    .line 21
    .line 22
    invoke-direct {p0, p5}, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;-><init>(Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->label:I

    .line 32
    .line 33
    const-string v2, "getAlmanacDetail"

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v6, :cond_4

    .line 43
    .line 44
    if-eq v1, v5, :cond_3

    .line 45
    .line 46
    if-eq v1, v4, :cond_2

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    :try_start_2
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget-boolean p3, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->Z$1:Z

    .line 96
    .line 97
    iget-boolean p2, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->Z$0:Z

    .line 98
    .line 99
    iget-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    move-object p4, p1

    .line 102
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    :try_start_3
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :try_start_4
    sget-object p5, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p4, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-boolean p2, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->Z$0:Z

    .line 122
    .line 123
    iput-boolean p3, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->Z$1:Z

    .line 124
    .line 125
    iput v6, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->label:I

    .line 126
    .line 127
    invoke-virtual {p5, p1, p0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->g(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    if-ne p5, v0, :cond_6

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_6
    :goto_1
    check-cast p5, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 136
    .line 137
    if-eqz p5, :cond_8

    .line 138
    .line 139
    if-eqz p3, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, ",  almanac to cache  "

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p5

    .line 166
    :cond_8
    :goto_2
    if-eqz p2, :cond_d

    .line 167
    .line 168
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_a

    .line 173
    .line 174
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance p3, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$almanac$data$1;

    .line 179
    .line 180
    invoke-direct {p3, p1, v7}, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$almanac$data$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v7, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput v5, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->label:I

    .line 188
    .line 189
    invoke-static {p2, p3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p5

    .line 193
    if-ne p5, v0, :cond_9

    .line 194
    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_9
    :goto_3
    check-cast p5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    move-object p5, v7

    .line 201
    :goto_4
    if-eqz p5, :cond_b

    .line 202
    .line 203
    invoke-virtual {p5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacEntity;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    move-object p2, v7

    .line 211
    :goto_5
    if-eqz p2, :cond_c

    .line 212
    .line 213
    sget-object p3, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->Companion:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;

    .line 214
    .line 215
    invoke-virtual {p3, p2}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;->almanacEntityToThis(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacEntity;)Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    goto :goto_9

    .line 220
    :cond_c
    move-object p2, v7

    .line 221
    goto :goto_9

    .line 222
    :cond_d
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_f

    .line 227
    .line 228
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-instance p3, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$almanac$response$1;

    .line 233
    .line 234
    invoke-direct {p3, p1, v7}, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$almanac$response$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p4, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput v4, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->label:I

    .line 242
    .line 243
    invoke-static {p2, p3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p5

    .line 247
    if-ne p5, v0, :cond_e

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    move-object p2, p1

    .line 251
    move-object p1, p4

    .line 252
    :goto_6
    check-cast p5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacResponse;

    .line 253
    .line 254
    move-object p4, p1

    .line 255
    move-object p1, p2

    .line 256
    goto :goto_7

    .line 257
    :cond_f
    move-object p5, v7

    .line 258
    :goto_7
    if-eqz p4, :cond_10

    .line 259
    .line 260
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_10
    if-eqz p5, :cond_11

    .line 264
    .line 265
    invoke-virtual {p5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacEntity;

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_11
    move-object p2, v7

    .line 273
    :goto_8
    if-eqz p2, :cond_c

    .line 274
    .line 275
    sget-object p3, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->Companion:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;

    .line 276
    .line 277
    invoke-virtual {p3, p2}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;->almanacEntityToThis(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacEntity;)Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    :goto_9
    if-eqz p2, :cond_13

    .line 282
    .line 283
    invoke-virtual {p2, p1}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setDate(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide p3

    .line 290
    invoke-virtual {p2, p3, p4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setTimestamp(J)V

    .line 291
    .line 292
    .line 293
    sget-object p3, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 294
    .line 295
    iput-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object p2, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->L$1:Ljava/lang/Object;

    .line 298
    .line 299
    iput v3, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$getAlmanacDetail$1;->label:I

    .line 300
    .line 301
    invoke-virtual {p3, p2, p0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->i(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-ne p0, v0, :cond_12

    .line 306
    .line 307
    :goto_a
    return-object v0

    .line 308
    :cond_12
    move-object p0, p1

    .line 309
    move-object p1, p2

    .line 310
    goto :goto_b

    .line 311
    :cond_13
    move-object p0, p1

    .line 312
    move-object p1, v7

    .line 313
    :goto_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string p0, ", almanac to network  "

    .line 322
    .line 323
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :goto_c
    const-string p1, "getAlmanacDetail failure"

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v7
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/utils/ContextExtentionKt;->b(Landroid/content/Context;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final d(Landroid/content/Context;)Lkotlinx/coroutines/flow/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
