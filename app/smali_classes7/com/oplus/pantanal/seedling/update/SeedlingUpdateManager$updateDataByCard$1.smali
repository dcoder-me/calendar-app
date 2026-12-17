.class final Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingUpdateManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->u(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ZLjava/lang/String;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $businessData:Lorg/json/JSONObject;

.field final synthetic $callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

.field final synthetic $card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

.field final synthetic $cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

.field final synthetic $instanceId:Ljava/lang/String;

.field final synthetic $instanceIdMatchType:I

.field final synthetic $isSupportInstance:Z


# direct methods
.method public constructor <init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZLjava/lang/String;ILorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$isSupportInstance:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceIdMatchType:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$businessData:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->invoke(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$runOnThread"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-boolean v3, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$isSupportInstance:Z

    const-string v4, "SEEDLING_SUPPORT_SDK(4000006)"

    if-eqz v3, :cond_0

    .line 4
    sget-object v3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 5
    iget-object v5, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateAllCardData, updateDataByCard:Multi-instance instanceId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v3, v4, v5}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v3, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceId:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v3

    .line 9
    :goto_0
    invoke-static {v1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->a(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 10
    sget-object v6, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 11
    iget-object v7, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v7, v8, v9, v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPrintKey$seedling_support_internalRelease$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->a(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    .line 13
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " updateDataByCard:serviceId="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " serviceInstanceId="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " disableEntryMap="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "  disableEntry="

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v6, v4, v7}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->j()Lfo/a;

    move-result-object v12

    .line 19
    iget-boolean v13, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$isSupportInstance:Z

    .line 20
    iget v14, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$instanceIdMatchType:I

    .line 21
    invoke-virtual {v12, v2, v3, v13, v14}, Lfo/a;->b(Ljava/lang/String;Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 22
    iget-object v12, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v13, v8

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    if-nez v5, :cond_1

    .line 24
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto/16 :goto_6

    .line 25
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v1, v14, v15}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->d(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;I)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 26
    invoke-virtual {v14}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_8

    .line 27
    sget-object v15, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 28
    invoke-virtual {v14}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getWidgetCode()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "updateDataByCard widgetCode="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " disableEntry="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-virtual {v15, v4, v8}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    if-ge v13, v8, :cond_7

    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updateDataByCard  need callback disableEntry once callback=="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 32
    invoke-virtual {v15, v4, v9}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    .line 33
    invoke-static {v1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->a(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    .line 34
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 37
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 38
    :cond_3
    invoke-interface {v12, v2, v10}, Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;->requestDataOnDisableEntry(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 39
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move v10, v8

    :goto_4
    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    .line 40
    :goto_5
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    move v8, v9

    .line 41
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    move v9, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    .line 42
    :cond_9
    iget-object v3, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$businessData:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateDataByCard$1;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    invoke-static {v1, v2, v11, v3, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->e(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 43
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_c

    .line 44
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    .line 45
    :goto_7
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    .line 46
    :goto_8
    invoke-static {v1, v2, v7, v0, v10}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->e(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    :cond_c
    return-void
.end method
