.class public final Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor$Companion;
.super Ljava/lang/Object;
.source "CardUpdateProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/cardwidget/domain/event/IClientEvent;",
        "iClient",
        "Lkotlin/w;",
        "register",
        "(Lcom/oplus/cardwidget/domain/event/IClientEvent;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final register(Lcom/oplus/cardwidget/domain/event/IClientEvent;)V
    .locals 1

    .line 1
    const-string p0, "iClient"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/cardwidget/domain/event/EventPublisher;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/cardwidget/domain/event/EventPublisher;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;->listener(Lcom/oplus/cardwidget/domain/event/IClientEvent;)Lcom/oplus/cardwidget/domain/event/processor/CardUpdateProcessor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/oplus/cardwidget/domain/event/EventPublisher;->subscribe(Lcom/oplus/cardwidget/domain/event/EventSubscriber;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
