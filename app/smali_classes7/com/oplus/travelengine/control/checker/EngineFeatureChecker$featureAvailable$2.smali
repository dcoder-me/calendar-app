.class final Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$2;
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
    iput-object p1, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$2;->$callback:Lcom/oplus/travelengine/listener/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$2;->this$0:Lcom/oplus/travelengine/control/checker/e;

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
    invoke-virtual {p0}, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$2;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    const-string v0, "EngineFeatureChecker"

    const-string v1, "featureAvailable checkServiceConnected connFailed"

    invoke-static {v0, v1}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$2;->$callback:Lcom/oplus/travelengine/listener/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/oplus/travelengine/listener/b;->featureAvailable(Z)V

    .line 4
    iget-object p0, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$2;->this$0:Lcom/oplus/travelengine/control/checker/e;

    invoke-virtual {p0}, Lcom/oplus/travelengine/control/checker/e;->c()Lcom/oplus/travelengine/engine/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/b;->m()V

    return-void
.end method
