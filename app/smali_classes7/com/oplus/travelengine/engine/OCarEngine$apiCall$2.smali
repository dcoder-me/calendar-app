.class final Lcom/oplus/travelengine/engine/OCarEngine$apiCall$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OCarEngine.kt"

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
.field final synthetic $reference:Lcom/oplus/travelengine/listener/CallbackReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/travelengine/listener/CallbackReference<",
            "Lvp/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/travelengine/listener/CallbackReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/travelengine/listener/CallbackReference<",
            "Lvp/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/engine/OCarEngine$apiCall$2;->$reference:Lcom/oplus/travelengine/listener/CallbackReference;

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
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/OCarEngine$apiCall$2;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object p0, p0, Lcom/oplus/travelengine/engine/OCarEngine$apiCall$2;->$reference:Lcom/oplus/travelengine/listener/CallbackReference;

    sget-object v0, Lcom/oplus/travelengine/engine/OCarEngine$apiCall$2$1;->INSTANCE:Lcom/oplus/travelengine/engine/OCarEngine$apiCall$2$1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Lcom/oplus/travelengine/listener/CallbackReference;->e(Lcom/oplus/travelengine/listener/CallbackReference;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 3
    sget-object p0, Lcom/oplus/travelengine/engine/l;->j:Lcom/oplus/travelengine/engine/l;

    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/b;->m()V

    return-void
.end method
