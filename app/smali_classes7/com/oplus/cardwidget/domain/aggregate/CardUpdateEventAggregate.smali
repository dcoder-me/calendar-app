.class public final Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate;
.super Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;
.source "CardUpdateEventAggregate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate<",
        "Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate;",
        "Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;",
        "Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;",
        "<init>",
        "()V",
        "event",
        "Lkotlin/w;",
        "process",
        "(Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;)V",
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
.field public static final Companion:Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate$Companion;

.field private static final TAG:Ljava/lang/String; = "Update.CardUpdateEventAggregate"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate;->Companion:Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic process(Lcom/oplus/cardwidget/domain/event/data/CardEvent;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;

    invoke-virtual {p0, p1}, Lcom/oplus/cardwidget/domain/aggregate/CardUpdateEventAggregate;->process(Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;)V

    return-void
.end method

.method public process(Lcom/oplus/cardwidget/domain/event/data/CardUpdateEvent;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    invoke-virtual {p0}, Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;->getEventStore()Lcom/oplus/cardwidget/domain/event/IEventStore;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CardEvent process event="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",eventStore="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Update.CardUpdateEventAggregate"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/cardwidget/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;->getEventStore()Lcom/oplus/cardwidget/domain/event/IEventStore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/oplus/cardwidget/domain/event/IEventStore;->onConsume(Lcom/oplus/cardwidget/domain/event/data/CardEvent;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;->getCardEventPublisher()Lcom/oplus/cardwidget/domain/event/EventPublisher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/cardwidget/domain/event/EventPublisher;->publish(Lcom/oplus/cardwidget/domain/event/data/CardEvent;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->setConsumeTime(J)V

    return-void
.end method
