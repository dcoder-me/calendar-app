.class public final Lcom/oplus/questionnaire/core/feedbackc;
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
    c = "com.oplus.questionnaire.core.CdpDataProcessor$updateLocal$2"
    f = "CdpDataProcessor.kt"
    l = {
        0x80,
        0x81
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/core/feedbackc;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p0, Lcom/oplus/questionnaire/core/feedbackc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/oplus/questionnaire/core/feedbackc;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/questionnaire/core/feedbackc;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/feedbackc;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/feedbackc;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/core/feedbackc;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/feedbackc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v1, "FatigueStrategyCheck"

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 7
    iget v2, p0, Lcom/oplus/questionnaire/core/feedbackc;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    .line 18
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/oplus/questionnaire/core/feedbackc;->L$0:Ljava/lang/Object;

    .line 32
    check-cast v2, Lkotlinx/coroutines/n0;

    .line 34
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lcom/oplus/questionnaire/core/feedbackc;->L$0:Ljava/lang/Object;

    move-object v6, p1

    .line 44
    check-cast v6, Lkotlinx/coroutines/i0;

    .line 46
    new-instance v9, Lcom/oplus/questionnaire/core/feedbackc$feedbacka;

    .line 48
    invoke-direct {v9, v5}, Lcom/oplus/questionnaire/core/feedbackc$feedbacka;-><init>(Lkotlin/coroutines/e;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 55
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object p1

    .line 59
    new-instance v9, Lcom/oplus/questionnaire/core/feedbackc$feedbackb;

    .line 61
    invoke-direct {v9, v5}, Lcom/oplus/questionnaire/core/feedbackc$feedbackb;-><init>(Lkotlin/coroutines/e;)V

    .line 64
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/oplus/questionnaire/core/feedbackc;->L$0:Ljava/lang/Object;

    .line 70
    iput v4, p0, Lcom/oplus/questionnaire/core/feedbackc;->label:I

    .line 72
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/oplus/questionnaire/core/feedbackc;->L$0:Ljava/lang/Object;

    .line 81
    iput v3, p0, Lcom/oplus/questionnaire/core/feedbackc;->label:I

    .line 83
    invoke-interface {v2, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    sget-object p0, Lcom/oplus/questionnaire/core/feedbacka;->a:Lcom/oplus/questionnaire/core/feedbacka;

    .line 92
    sget-object p0, Lcom/oplus/questionnaire/utils/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    sget-object p0, Lcom/oplus/questionnaire/core/feedbacka;->b:Ljava/util/List;

    .line 96
    const-string/jumbo p1, "\u9001\u5ba1\u7684\u6240\u6709\u6570\u636e\u603b\u5171\u6709"

    .line 99
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 101
    sget v0, Lat/b;->a:I

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    .line 111
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v2, v5

    goto/16 :goto_8

    :cond_5
    move v2, p1

    .line 122
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    const-string/jumbo v2, "\u6761\uff0c\u5206\u522b\u662f\uff1a"

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-static {v1, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    .line 143
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    .line 151
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 155
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, p1, 0x1

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 167
    check-cast v2, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 169
    sget v3, Lat/b;->a:I

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    const-string/jumbo v4, "\u5f53\u524d\u8981\u68c0\u9a8c\u7b2c"

    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    const-string/jumbo v4, "\u6761\u6570\u636e\uff1a"

    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 198
    invoke-static {v1, v3}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getSpaceType()Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x7b2c

    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    const-string/jumbo p1, "\u6761\u6570\u636espaceType\u4e3a\u7a7a\uff0c\u4e0d\u53ef\u7528"

    .line 227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 234
    invoke-static {v1, p1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 238
    :cond_7
    invoke-static {v2}, Lcom/oplus/questionnaire/utils/c;->a(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 244
    invoke-static {v2}, Lcom/oplus/questionnaire/utils/c;->b(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 250
    new-instance p0, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    const-string/jumbo v0, "\u627e\u5230\u4e86\uff0c\u7b2c"

    .line 258
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    const-string/jumbo p1, "\u6761\u6570\u636e\u7b26\u5408\u8981\u6c42:"

    .line 267
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 277
    invoke-static {v1, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_8
    :goto_5
    move p1, v0

    goto :goto_4

    :cond_9
    :goto_6
    move-object v2, v5

    .line 284
    :goto_7
    :try_start_1
    sget p0, Lat/b;->a:I

    .line 286
    new-instance p0, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    const-string/jumbo p1, "\u6700\u7ec8\u9009\u51fa\u7684\u5c55\u793a\u6570\u636e\uff1a"

    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 304
    invoke-static {v1, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    sget-object p0, Lcom/oplus/questionnaire/utils/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 312
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 314
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 321
    :goto_8
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 323
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 327
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 331
    :goto_9
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 337
    check-cast p0, Lkotlin/w;

    move-object v5, v2

    goto :goto_a

    .line 341
    :cond_a
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 347
    sget p1, Lat/b;->a:I

    .line 349
    new-instance p1, Ljava/lang/StringBuilder;

    .line 351
    const-string v0, "findValidData exception:"

    .line 353
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 360
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 367
    invoke-static {v1, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    :cond_b
    :goto_a
    sput-object v5, Lcom/oplus/questionnaire/core/feedbacka;->d:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 372
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
