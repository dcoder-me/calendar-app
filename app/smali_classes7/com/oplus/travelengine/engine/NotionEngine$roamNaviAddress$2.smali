.class final Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NotionEngine.kt"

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
.field final synthetic $statusListener:Lcom/oplus/travelengine/listener/d;


# direct methods
.method public constructor <init>(Lcom/oplus/travelengine/listener/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$2;->$statusListener:Lcom/oplus/travelengine/listener/d;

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
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$2;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$2;->$statusListener:Lcom/oplus/travelengine/listener/d;

    const/16 v0, -0x3e8

    .line 3
    invoke-static {v0}, Lqp/e;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {p0, v0, v1}, Lcom/oplus/travelengine/listener/d;->a(ILjava/lang/String;)V

    .line 5
    sget-object p0, Lcom/oplus/travelengine/engine/NotionEngine;->k:Lcom/oplus/travelengine/engine/NotionEngine;

    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/b;->m()V

    return-void
.end method
