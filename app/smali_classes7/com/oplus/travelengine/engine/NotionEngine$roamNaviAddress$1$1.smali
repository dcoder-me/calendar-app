.class final Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NotionEngine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1;->invoke()V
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
.field final synthetic $address:Lcom/oplus/travelengine/common/entity/AddressInfo;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $statusListener:Lcom/oplus/travelengine/listener/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/travelengine/common/entity/AddressInfo;Lcom/oplus/travelengine/listener/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1$1;->$address:Lcom/oplus/travelengine/common/entity/AddressInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1$1;->$statusListener:Lcom/oplus/travelengine/listener/d;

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
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/oplus/travelengine/engine/NotionEngine;->k:Lcom/oplus/travelengine/engine/NotionEngine;

    iget-object v1, p0, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1$1;->$address:Lcom/oplus/travelengine/common/entity/AddressInfo;

    iget-object p0, p0, Lcom/oplus/travelengine/engine/NotionEngine$roamNaviAddress$1$1;->$statusListener:Lcom/oplus/travelengine/listener/d;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/travelengine/engine/NotionEngine;->w(Lcom/oplus/travelengine/engine/NotionEngine;Landroid/content/Context;Lcom/oplus/travelengine/common/entity/AddressInfo;Lcom/oplus/travelengine/listener/d;)V

    return-void
.end method
