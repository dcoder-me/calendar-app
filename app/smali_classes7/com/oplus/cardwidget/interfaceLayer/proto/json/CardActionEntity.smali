.class public final Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;
.super Lcom/oplus/cardwidget/interfaceLayer/proto/json/BaseJsonEntity;
.source "CardActionEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010$\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R(\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;",
        "Lcom/oplus/cardwidget/interfaceLayer/proto/json/BaseJsonEntity;",
        "()V",
        "action",
        "",
        "getAction",
        "()Ljava/lang/String;",
        "setAction",
        "(Ljava/lang/String;)V",
        "cardId",
        "getCardId",
        "setCardId",
        "cardType",
        "getCardType",
        "setCardType",
        "hostId",
        "getHostId",
        "setHostId",
        "param",
        "",
        "getParam",
        "()Ljava/util/Map;",
        "setParam",
        "(Ljava/util/Map;)V",
        "com.oplus.card.widget.cardwidget"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private action:Ljava/lang/String;

.field private cardId:Ljava/lang/String;

.field private cardType:Ljava/lang/String;

.field private hostId:Ljava/lang/String;

.field private param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/cardwidget/interfaceLayer/proto/json/BaseJsonEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->cardId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->cardType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHostId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->hostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParam()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->param:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->cardId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->cardType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHostId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->hostId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setParam(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/interfaceLayer/proto/json/CardActionEntity;->param:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
