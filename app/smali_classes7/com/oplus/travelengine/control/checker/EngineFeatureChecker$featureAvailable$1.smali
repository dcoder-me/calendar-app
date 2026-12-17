.class final Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "EngineFeatureChecker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/oplus/travelengine/listener/b;

.field final synthetic this$0:Lcom/oplus/travelengine/control/checker/e;


# direct methods
.method public constructor <init>(Lcom/oplus/travelengine/listener/b;Lcom/oplus/travelengine/control/checker/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->$callback:Lcom/oplus/travelengine/listener/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->this$0:Lcom/oplus/travelengine/control/checker/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    new-instance v0, Lcom/oplus/travelengine/listener/CallbackReference;

    iget-object v1, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->$callback:Lcom/oplus/travelengine/listener/b;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/oplus/travelengine/listener/CallbackReference;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iget-object v1, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->this$0:Lcom/oplus/travelengine/control/checker/e;

    invoke-static {v1}, Lcom/oplus/travelengine/control/checker/e;->a(Lcom/oplus/travelengine/control/checker/e;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check feature:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " available"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EngineFeatureChecker"

    invoke-static {v2, v1}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->this$0:Lcom/oplus/travelengine/control/checker/e;

    invoke-static {v1}, Lcom/oplus/travelengine/control/checker/e;->b(Lcom/oplus/travelengine/control/checker/e;)Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$1;

    invoke-direct {v5, v0}, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$1;-><init>(Lcom/oplus/travelengine/listener/CallbackReference;)V

    invoke-interface {v1, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->this$0:Lcom/oplus/travelengine/control/checker/e;

    invoke-virtual {v1}, Lcom/oplus/travelengine/control/checker/e;->c()Lcom/oplus/travelengine/engine/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/travelengine/engine/b;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :goto_1
    iget-object p0, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->this$0:Lcom/oplus/travelengine/control/checker/e;

    invoke-static {p0}, Lcom/oplus/travelengine/control/checker/e;->a(Lcom/oplus/travelengine/control/checker/e;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " exception"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lcom/oplus/travelengine/common/utils/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    sget-object p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$2;->INSTANCE:Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p0, v1, v3}, Lcom/oplus/travelengine/listener/CallbackReference;->e(Lcom/oplus/travelengine/listener/CallbackReference;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
