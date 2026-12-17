.class public final Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;
.super Ljava/lang/Object;
.source "CardUpdateProcessor.kt"

# interfaces
.implements Lcom/oplus/cardwidget/domain/event/EventSubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/cardwidget/domain/event/EventSubscriber<",
        "Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;",
        "Lcom/oplus/cardwidget/domain/event/EventSubscriber;",
        "Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;",
        "<init>",
        "()V",
        "Lcom/oplus/cardwidget/domain/event/IClientEvent;",
        "iClient",
        "listener",
        "(Lcom/oplus/cardwidget/domain/event/IClientEvent;)Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;",
        "event",
        "Lkotlin/w;",
        "handleEvent",
        "(Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;)V",
        "",
        "iClients",
        "Ljava/util/List;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor$Companion;

.field private static final TAG:Ljava/lang/String; = "Update.CardUpdateProcessor"


# instance fields
.field private final iClients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/cardwidget/domain/event/IClientEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;->Companion:Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;->iClients:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic handleEvent(Lcom/oplus/cardwidget/domain/event/data/CardEvent;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;

    invoke-virtual {p0, p1}, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;->handleEvent(Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;)V

    return-void
.end method

.method public handleEvent(Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    invoke-virtual {p1}, Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;->getWidgetCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "handleEvent event begin..."

    const-string v3, "Update.CardUpdateProcessor"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/cardwidget/util/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;->iClients:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/cardwidget/domain/event/IClientEvent;

    .line 5
    invoke-virtual {p1}, Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oplus/cardwidget/domain/event/IClientEvent;->post(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final listener(Lcom/oplus/cardwidget/domain/event/IClientEvent;)Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;
    .locals 3

    .line 1
    const-string v0, "iClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "listener state callback: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "Update.CardUpdateProcessor"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/oplus/cardwidget/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;->iClients:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
