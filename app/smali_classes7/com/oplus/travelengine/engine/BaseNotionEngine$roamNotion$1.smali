.class final Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseNotionEngine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/travelengine/engine/BaseNotionEngine;->q(Landroid/content/Context;Lcom/oplus/travelengine/common/entity/Notion;Lcom/oplus/travelengine/listener/d;)V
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
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $notion:Lcom/oplus/travelengine/common/entity/Notion;

.field final synthetic $reference:Lcom/oplus/travelengine/listener/CallbackReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/travelengine/listener/CallbackReference<",
            "Lcom/oplus/travelengine/listener/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/travelengine/engine/BaseNotionEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/travelengine/engine/BaseNotionEngine;Lcom/oplus/travelengine/common/entity/Notion;Lcom/oplus/travelengine/listener/CallbackReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/travelengine/engine/BaseNotionEngine;",
            "Lcom/oplus/travelengine/common/entity/Notion;",
            "Lcom/oplus/travelengine/listener/CallbackReference<",
            "Lcom/oplus/travelengine/listener/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;->this$0:Lcom/oplus/travelengine/engine/BaseNotionEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;->$notion:Lcom/oplus/travelengine/common/entity/Notion;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;->$reference:Lcom/oplus/travelengine/listener/CallbackReference;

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
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;->this$0:Lcom/oplus/travelengine/engine/BaseNotionEngine;

    invoke-static {v0}, Lcom/oplus/travelengine/engine/BaseNotionEngine;->n(Lcom/oplus/travelengine/engine/BaseNotionEngine;)Lcom/oplus/travelengine/api/INotionService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1$1;

    iget-object v2, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;->$reference:Lcom/oplus/travelengine/listener/CallbackReference;

    invoke-direct {v1, v2}, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1$1;-><init>(Lcom/oplus/travelengine/listener/CallbackReference;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;->$notion:Lcom/oplus/travelengine/common/entity/Notion;

    .line 4
    invoke-interface {v0, v1, p0}, Lcom/oplus/travelengine/api/INotionService;->roamNotion(Lcom/oplus/travelengine/IRoamNotionCallback;Lcom/oplus/travelengine/common/entity/Notion;)V

    :cond_0
    return-void
.end method
