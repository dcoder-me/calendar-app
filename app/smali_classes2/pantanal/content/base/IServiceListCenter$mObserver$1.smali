.class final Lpantanal/content/base/IServiceListCenter$mObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "IServiceListCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/content/base/IServiceListCenter;-><init>(Lpantanal/content/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+TT;>;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "",
        "newList",
        "Lkotlin/w;",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lpantanal/content/base/IServiceListCenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpantanal/content/base/IServiceListCenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpantanal/content/base/IServiceListCenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/content/base/IServiceListCenter<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lpantanal/content/base/IServiceListCenter$mObserver$1;->invoke(Ljava/util/List;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "newList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    invoke-virtual {v2}, Lpantanal/content/base/IServiceListCenter;->n()Lpantanal/content/base/a;

    move-result-object v2

    invoke-virtual {v2}, Lpantanal/content/base/a;->b()Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 3
    iget-object v5, v0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 4
    sget-object v6, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    invoke-virtual {v5}, Lpantanal/content/base/IServiceListCenter;->j()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mObserver parentCtx = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    const-string v5, "922008"

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6, v4}, Lcom/oplus/utrace/sdk/UTrace;->start$default(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v2

    .line 6
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 9
    const-string v8, "null cannot be cast to non-null type com.pantanal.server.content.recommendlist.ServiceInfo"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    invoke-virtual {v7}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getServiceId()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    sget-object v5, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    invoke-virtual {v5}, Lpantanal/foundation/utils/e;->j()Ljava/lang/String;

    move-result-object v7

    const-string v8, "seedling_sdk_ver"

    invoke-static {v8, v7}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 12
    const-string v8, "panta_client_ver"

    invoke-virtual {v5}, Lpantanal/foundation/utils/e;->k()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array {v7, v8}, [Lkotlin/Pair;

    move-result-object v7

    .line 13
    invoke-static {v7}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 14
    invoke-static {v2, v7}, Lcom/oplus/utrace/sdk/UTrace;->addTraceTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 15
    const-string v7, "app_ver"

    invoke-virtual {v5}, Lpantanal/foundation/utils/e;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 16
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "service_ids"

    invoke-static {v7, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v5, v6}, [Lkotlin/Pair;

    move-result-object v5

    .line 17
    invoke-static {v5}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 18
    invoke-static {v2, v5}, Lcom/oplus/utrace/sdk/UTrace;->addSpanTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v2, v4

    .line 19
    :goto_1
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 20
    sget-object v6, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    iget-object v5, v0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    invoke-virtual {v5}, Lpantanal/content/base/IServiceListCenter;->j()Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const-string v8, "service list is null, upload error"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v2, :cond_2

    const v5, 0x8caff1

    .line 21
    const-string v6, "service list is null"

    .line 22
    invoke-static {v2, v5, v6}, Lcom/oplus/utrace/sdk/UTrace;->error(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 23
    :cond_2
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 26
    instance-of v7, v5, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    if-eqz v7, :cond_3

    .line 27
    check-cast v5, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    invoke-virtual {v5}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getExtras()Landroid/util/ArrayMap;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v7, "SecondTermTraceContext"

    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_3
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 30
    :cond_4
    iget-object v3, v0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    const-string v5, "1000"

    invoke-static {v3, v1, v5, v4}, Lpantanal/content/base/IServiceListCenter;->e(Lpantanal/content/base/IServiceListCenter;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sget-object v6, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 32
    iget-object v3, v0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    invoke-virtual {v3}, Lpantanal/content/base/IServiceListCenter;->j()Ljava/lang/String;

    move-result-object v7

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "receive onChange event from static sdk,step1,origin data size = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 34
    invoke-static/range {v6 .. v16}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    iget-object v3, v0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    invoke-static {v3, v1}, Lpantanal/content/base/IServiceListCenter;->f(Lpantanal/content/base/IServiceListCenter;Ljava/util/List;)V

    .line 36
    iget-object v3, v0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    invoke-static {v3}, Lpantanal/content/base/IServiceListCenter;->c(Lpantanal/content/base/IServiceListCenter;)V

    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 38
    iget-object v0, v0, Lpantanal/content/base/IServiceListCenter$mObserver$1;->this$0:Lpantanal/content/base/IServiceListCenter;

    invoke-virtual {v0}, Lpantanal/content/base/IServiceListCenter;->j()Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const-string v8, "list from static sdk is empty!"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x6

    .line 39
    invoke-static {v2, v4, v0, v1, v4}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    :cond_6
    return-void
.end method
