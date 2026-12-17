.class public interface abstract Lcom/oplus/cardwidget/interfaceLayer/IDataHandle;
.super Ljava/lang/Object;
.source "IDataHandle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/cardwidget/interfaceLayer/IDataHandle;",
        "",
        "onDecode",
        "Lcom/oplus/cardwidget/dataLayer/entity/CardAction;",
        "data",
        "",
        "onEncode",
        "bundle",
        "Landroid/os/Bundle;",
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
.method public abstract onDecode([B)Lcom/oplus/cardwidget/dataLayer/entity/CardAction;
.end method

.method public abstract onEncode(Landroid/os/Bundle;)[B
.end method
