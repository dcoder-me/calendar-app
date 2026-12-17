.class public interface abstract Lcom/oplus/cardwidget/dataLayer/repo/ICardLayoutRepository;
.super Ljava/lang/Object;
.source "ICardLayoutRepository.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/cardwidget/dataLayer/repo/data/CardLayoutData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/cardwidget/dataLayer/repo/ICardLayoutRepository;",
        "Lcom/oplus/cardwidget/dataLayer/repo/data/CardLayoutData;",
        "T",
        "",
        "",
        "widgetCode",
        "layoutName",
        "Lkotlin/w;",
        "updateLayoutName",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "data",
        "updateLayoutData",
        "(Ljava/lang/String;Lcom/oplus/cardwidget/dataLayer/repo/data/CardLayoutData;)V",
        "getLayoutName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getLayoutData",
        "(Ljava/lang/String;)Lcom/oplus/cardwidget/dataLayer/repo/data/CardLayoutData;",
        "key",
        "unregisterLayoutHolder",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/cardwidget/dataLayer/repo/ICardLayout;",
        "holder",
        "registerLayoutHolder",
        "(Ljava/lang/String;Lcom/oplus/cardwidget/dataLayer/repo/ICardLayout;)V",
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
.method public abstract getLayoutData(Ljava/lang/String;)Lcom/oplus/cardwidget/dataLayer/repo/data/CardLayoutData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getLayoutName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract registerLayoutHolder(Ljava/lang/String;Lcom/oplus/cardwidget/dataLayer/repo/ICardLayout;)V
.end method

.method public abstract unregisterLayoutHolder(Ljava/lang/String;)V
.end method

.method public abstract updateLayoutData(Ljava/lang/String;Lcom/oplus/cardwidget/dataLayer/repo/data/CardLayoutData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract updateLayoutName(Ljava/lang/String;Ljava/lang/String;)V
.end method
