.class public interface abstract Lcom/oplus/cardwidget/domain/command/ICardCommandHandler;
.super Ljava/lang/Object;
.source "ICardCommandHandler.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/cardwidget/domain/command/data/BaseCardCommand;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/command/ICardCommandHandler;",
        "Lcom/oplus/cardwidget/domain/command/data/BaseCardCommand;",
        "T",
        "",
        "command",
        "Lkotlin/w;",
        "handle",
        "(Lcom/oplus/cardwidget/domain/command/data/BaseCardCommand;)V",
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


# virtual methods
.method public abstract handle(Lcom/oplus/cardwidget/domain/command/data/BaseCardCommand;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
