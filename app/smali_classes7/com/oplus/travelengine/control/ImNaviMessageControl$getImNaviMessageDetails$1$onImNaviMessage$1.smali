.class final Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ImNaviMessageControl.kt"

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
.field final synthetic $code:I

.field final synthetic $details:Lcom/oplus/travelengine/common/entity/ImNaviMessageDetails;

.field final synthetic $reference:Lcom/oplus/travelengine/listener/CallbackReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/travelengine/listener/CallbackReference<",
            "Lsp/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/travelengine/listener/CallbackReference;ILcom/oplus/travelengine/common/entity/ImNaviMessageDetails;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/travelengine/listener/CallbackReference<",
            "Lsp/a;",
            ">;I",
            "Lcom/oplus/travelengine/common/entity/ImNaviMessageDetails;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1;->$reference:Lcom/oplus/travelengine/listener/CallbackReference;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1;->$code:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1;->$details:Lcom/oplus/travelengine/common/entity/ImNaviMessageDetails;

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
    invoke-virtual {p0}, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1;->$reference:Lcom/oplus/travelengine/listener/CallbackReference;

    new-instance v1, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1$1;

    iget v2, p0, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1;->$code:I

    iget-object p0, p0, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1;->$details:Lcom/oplus/travelengine/common/entity/ImNaviMessageDetails;

    invoke-direct {v1, v2, p0}, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$1$onImNaviMessage$1$1;-><init>(ILcom/oplus/travelengine/common/entity/ImNaviMessageDetails;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/travelengine/listener/CallbackReference;->d(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
