.class final Lpantanal/app/seedling/SeedlingCardImpl$load$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingCardImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingCardImpl;->load(Landroid/os/Bundle;Lpantanal/app/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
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
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $callback:Lpantanal/app/i;

.field final synthetic this$0:Lpantanal/app/seedling/SeedlingCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/seedling/SeedlingCardImpl;Landroid/os/Bundle;Lpantanal/app/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->$bundle:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->$callback:Lpantanal/app/i;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 3
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v2

    iget-object v3, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v3}, Lpantanal/app/seedling/SeedlingCardImpl;->i(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", begin to load view,cardViewInfo = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cconfig = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " bundle:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->$bundle:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "bundle.toString()"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xf4

    const/4 v10, 0x0

    .line 5
    const-string v1, "SeedlingCard"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v1

    const-string v2, "SecondTermTraceContext"

    invoke-virtual {v1, v2}, Lpantanal/app/bean/CardViewInfo;->getUTraceCodeContext(Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 7
    const-string v4, "922001"

    const/4 v5, 0x2

    invoke-static {v1, v11, v4, v5, v11}, Lcom/oplus/utrace/sdk/UTrace;->start$default(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    move-result-object v1

    .line 8
    invoke-static {v3}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v4

    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getServiceId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "service_id"

    invoke-static {v5, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 9
    invoke-static {v3}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v5

    invoke-virtual {v5}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    move-result-object v5

    invoke-virtual {v5}, Lpantanal/app/bean/Entrance;->getEntranceName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "entrance"

    invoke-static {v6, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 10
    invoke-static {v3}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v6

    invoke-virtual {v6}, Lpantanal/app/bean/CardViewInfo;->getCardCategory()Lpantanal/app/bean/CardCategory;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "card_category"

    invoke-static {v7, v6}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v4

    .line 11
    invoke-static {v4}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 12
    invoke-static {v1, v4}, Lcom/oplus/utrace/sdk/UTrace;->addSpanTags(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

    .line 13
    invoke-static {v3}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lpantanal/app/bean/CardViewInfo;->setUTraceCodeContext(Ljava/lang/String;Lcom/oplus/utrace/sdk/UTraceContext;)V

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object v12, v11

    .line 14
    :goto_0
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v1

    invoke-static {v1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v1

    const/16 v2, 0xb

    .line 15
    invoke-virtual {v1, v2}, Lpantanal/track/d;->s(I)V

    .line 16
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->$callback:Lpantanal/app/i;

    invoke-static {v1, v2}, Lpantanal/app/seedling/SeedlingCardImpl;->t(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/i;)V

    .line 17
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->j(Lpantanal/app/seedling/SeedlingCardImpl;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 18
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v2

    invoke-static {v2}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v4

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, 0x190

    const/16 v6, 0x14

    const/4 v7, 0x0

    .line 19
    invoke-static/range {v4 .. v9}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 20
    sget-object v2, Lpantanal/app/seedling/SeedlingCardClient;->a:Lpantanal/app/seedling/SeedlingCardClient;

    .line 21
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v4

    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    move-result-object v4

    .line 22
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->i(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Lpantanal/app/bean/Configuration;->getLauncherInterceptor()Lpantanal/app/c;

    move-result-object v5

    .line 23
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->i(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Lpantanal/app/bean/Configuration;->getSeedingConfiguration()Lpantanal/app/seedling/d;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lpantanal/app/seedling/d;->a()Lpantanal/app/seedling/SeedingEngineType;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v11

    .line 24
    :goto_1
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->i(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/Configuration;

    move-result-object v7

    .line 25
    invoke-virtual/range {v2 .. v7}, Lpantanal/app/seedling/SeedlingCardClient;->l(Landroid/content/Context;Lpantanal/app/bean/Entrance;Lpantanal/app/c;Lpantanal/app/seedling/SeedingEngineType;Lpantanal/app/bean/Configuration;)V

    .line 26
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_2

    :cond_2
    move-object v1, v11

    :goto_2
    if-nez v1, :cond_3

    .line 27
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 28
    invoke-static {v1}, Lpantanal/app/seedling/SeedlingCardImpl;->b(Lpantanal/app/seedling/SeedlingCardImpl;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", begin to load view, context is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xfc

    const/4 v10, 0x0

    .line 29
    const-string v1, "SeedlingCard"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 30
    :cond_3
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->$bundle:Landroid/os/Bundle;

    const-string v1, "key_ui_data"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 31
    const-class v1, Lpantanal/app/bean/PantanalUIData;

    invoke-static {v0, v1}, Ltx/a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpantanal/app/bean/PantanalUIData;

    if-nez v0, :cond_5

    .line 32
    :cond_4
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 33
    invoke-virtual {v0}, Lpantanal/app/seedling/SeedlingCardImpl;->E()Lpantanal/app/bean/PantanalUIData;

    move-result-object v0

    .line 34
    :cond_5
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->$bundle:Landroid/os/Bundle;

    const-string v2, "key_seedling_init_data"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    .line 36
    invoke-static {v2}, Lpantanal/app/seedling/SeedlingCardImpl;->g(Lpantanal/app/seedling/SeedlingCardImpl;)Lpantanal/app/bean/CardViewInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpantanal/app/bean/CardViewInfo;->setInitData(Ljava/lang/String;)V

    .line 37
    :cond_6
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$load$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    invoke-static {p0, v0}, Lpantanal/app/seedling/SeedlingCardImpl;->r(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/bean/PantanalUIData;)V

    if-eqz v12, :cond_7

    const/4 p0, 0x0

    const/4 v0, 0x6

    .line 38
    invoke-static {v12, v11, p0, v0, v11}, Lcom/oplus/utrace/sdk/UTrace;->end$default(Lcom/oplus/utrace/sdk/UTraceContext;Lcom/oplus/utrace/sdk/CompletionType;ZILjava/lang/Object;)V

    :cond_7
    return-void
.end method
