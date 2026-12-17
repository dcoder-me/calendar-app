.class public abstract Lcom/oplus/cardwidget/domain/pack/BaseDataPackByName;
.super Lcom/oplus/cardwidget/domain/pack/BaseDataPack;
.source "BaseDataPackByName.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0018\u0010\u0003\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H&J\"\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/pack/BaseDataPackByName;",
        "Lcom/oplus/cardwidget/domain/pack/BaseDataPack;",
        "()V",
        "onPack",
        "",
        "coder",
        "Lcom/oplus/smartenginehelper/dsl/DSLCoder;",
        "",
        "widgetCode",
        "onProcess",
        "Landroid/os/Bundle;",
        "dslData",
        "",
        "forceUpdate",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onPack(Lcom/oplus/smartenginehelper/dsl/DSLCoder;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public onPack(Lcom/oplus/smartenginehelper/dsl/DSLCoder;)Z
    .locals 0

    .line 1
    const-string p0, "coder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onProcess(Ljava/lang/String;[BZ)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string/jumbo v0, "widgetCode"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "dslData"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;

    .line 14
    invoke-direct {v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLCoder;-><init>([B)V

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/oplus/cardwidget/domain/pack/BaseDataPackByName;->onPack(Lcom/oplus/smartenginehelper/dsl/DSLCoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {v0}, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->build()[B

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->getDataCompress()Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 31
    new-instance v2, Ljava/lang/String;

    .line 33
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 35
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    invoke-interface {v1, v2}, Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;->compress(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    .line 44
    :cond_0
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 51
    const-string v2, ""

    .line 53
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 58
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 61
    const-string v2, "name"

    .line 63
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 72
    const-string v2, "data"

    .line 74
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 87
    const-string v0, "compress"

    .line 89
    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    const-string p2, "forceChange"

    .line 94
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    const-string/jumbo p2, "widget_code"

    .line 100
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string/jumbo p1, "version"

    .line 106
    invoke-virtual {p0}, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->getCardVersion()J

    move-result-wide p2

    .line 110
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v1
.end method
