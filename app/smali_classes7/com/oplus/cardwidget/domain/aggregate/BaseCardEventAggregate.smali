.class public abstract Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;
.super Ljava/lang/Object;
.source "BaseCardEventAggregate.kt"

# interfaces
.implements Lcom/oplus/cardwidget/domain/aggregate/ICardEventAggregate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lcom/oplus/cardwidget/domain/event/data/CardEvent;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/cardwidget/domain/aggregate/ICardEventAggregate<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001f\u0010\u000b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR!\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;",
        "Lcom/oplus/cardwidget/domain/event/data/CardEvent;",
        "E",
        "Lcom/oplus/cardwidget/domain/aggregate/ICardEventAggregate;",
        "<init>",
        "()V",
        "event",
        "Lkotlin/w;",
        "process",
        "(Lcom/oplus/cardwidget/domain/event/data/CardEvent;)V",
        "Lcom/oplus/cardwidget/domain/event/IEventStore;",
        "eventStore",
        "Lcom/oplus/cardwidget/domain/event/IEventStore;",
        "getEventStore",
        "()Lcom/oplus/cardwidget/domain/event/IEventStore;",
        "Lcom/oplus/cardwidget/domain/event/EventPublisher;",
        "cardEventPublisher$delegate",
        "Lkotlin/i;",
        "getCardEventPublisher",
        "()Lcom/oplus/cardwidget/domain/event/EventPublisher;",
        "cardEventPublisher",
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
.field private final cardEventPublisher$delegate:Lkotlin/i;

.field private final eventStore:Lcom/oplus/cardwidget/domain/event/IEventStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/cardwidget/domain/event/IEventStore<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate$cardEventPublisher$2;->INSTANCE:Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate$cardEventPublisher$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;->cardEventPublisher$delegate:Lkotlin/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getCardEventPublisher()Lcom/oplus/cardwidget/domain/event/EventPublisher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/cardwidget/domain/event/EventPublisher<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;->cardEventPublisher$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/cardwidget/domain/event/EventPublisher;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getEventStore()Lcom/oplus/cardwidget/domain/event/IEventStore;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/cardwidget/domain/event/IEventStore<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/domain/aggregate/BaseCardEventAggregate;->eventStore:Lcom/oplus/cardwidget/domain/event/IEventStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract process(Lcom/oplus/cardwidget/domain/event/data/CardEvent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation
.end method
