.class final Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingUpdateManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V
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


# direct methods
.method public constructor <init>(ILcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceIdMatchType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$businessData:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->invoke(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)V
    .locals 8

    const-string v0, "$this$runOnThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceIdMatchType:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "SEEDLING_SUPPORT_SDK(4000006)"

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 5
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-static {v0, v4, v3, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPrintKey$seedling_support_internalRelease$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " updateData strong match fail: CardServiceInstanceId= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not match param instanceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {p1, v5, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->a(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v6, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v6}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 9
    sget-object v1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 10
    iget-object v6, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-static {v6, v4, v3, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPrintKey$seedling_support_internalRelease$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$instanceId:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->a(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v6, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " updateData instanceId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " disableEntryMap="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " disableEntry="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " callback="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v1, v5, v3}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 13
    iget-object v3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    .line 14
    iget-object v3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p1, v3, v4}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->d(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    iget-object v3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateData disableEntry="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$callback:Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;

    if-eqz v0, :cond_3

    .line 17
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->a(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 19
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 22
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_2
    invoke-interface {v0, v1, v4}, Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;->requestDataOnDisableEntry(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 24
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 25
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    invoke-static {p1, p0, v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->f(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    :cond_3
    return-void

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$businessData:Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$updateData$2;->$cardOptions:Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    invoke-static {p1, v0, v1, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->f(Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    return-void
.end method
