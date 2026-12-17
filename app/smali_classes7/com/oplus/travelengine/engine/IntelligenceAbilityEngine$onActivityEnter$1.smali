.class final Lcom/oplus/travelengine/engine/IntelligenceAbilityEngine$onActivityEnter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "IntelligenceAbilityEngine.kt"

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
.field final synthetic $enterInfo:Lcom/oplus/travelengine/common/entity/EngineAppEnterInfo;


# direct methods
.method public constructor <init>(Lcom/oplus/travelengine/common/entity/EngineAppEnterInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/engine/IntelligenceAbilityEngine$onActivityEnter$1;->$enterInfo:Lcom/oplus/travelengine/common/entity/EngineAppEnterInfo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/IntelligenceAbilityEngine$onActivityEnter$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    sget-object v0, Lcom/oplus/travelengine/engine/c;->j:Lcom/oplus/travelengine/engine/c;

    invoke-static {v0}, Lcom/oplus/travelengine/engine/c;->n(Lcom/oplus/travelengine/engine/c;)Lcom/oplus/travelengine/core/IIntelligenceAbilityInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/travelengine/engine/IntelligenceAbilityEngine$onActivityEnter$1;->$enterInfo:Lcom/oplus/travelengine/common/entity/EngineAppEnterInfo;

    invoke-interface {v1, p0}, Lcom/oplus/travelengine/core/IIntelligenceAbilityInterface;->onActivityEnter(Lcom/oplus/travelengine/common/entity/EngineAppEnterInfo;)V

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/travelengine/engine/b;->m()V

    return-void
.end method
