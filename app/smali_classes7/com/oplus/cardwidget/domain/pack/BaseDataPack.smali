.class public abstract Lcom/oplus/cardwidget/domain/pack/BaseDataPack;
.super Ljava/lang/Object;
.source "BaseDataPack.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cardwidget/domain/pack/BaseDataPack$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008&\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\"\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0017\u00b2\u0006\u000c\u0010\u0018\u001a\u0004\u0018\u00010\u0004X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/pack/BaseDataPack;",
        "",
        "()V",
        "dataCompress",
        "Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;",
        "getDataCompress",
        "()Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;",
        "createPatch",
        "Landroid/os/Bundle;",
        "widgetCode",
        "",
        "coder",
        "Lcom/oplus/smartenginehelper/dsl/DSLCoder;",
        "forceUpdate",
        "",
        "getCardVersion",
        "",
        "onPack",
        "onPrepare",
        "dslData",
        "",
        "onProcess",
        "Companion",
        "com.oplus.card.widget.cardwidget",
        "instance"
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
.field public static final Companion:Lcom/oplus/cardwidget/domain/pack/BaseDataPack$Companion;

.field public static final KEY_DATA_COMPRESS:Ljava/lang/String; = "compress"

.field public static final KEY_DATA_VERSION:Ljava/lang/String; = "version"

.field public static final KEY_DSL_DATA:Ljava/lang/String; = "data"

.field public static final KEY_DSL_NAME:Ljava/lang/String; = "name"

.field public static final KEY_EXTRA_MSG:Ljava/lang/String; = "extraMsg"

.field public static final KEY_FORCE_CHANGE_UI:Ljava/lang/String; = "forceChange"

.field public static final KEY_LAYOUT_NAME:Ljava/lang/String; = "layoutName"

.field public static final TAG:Ljava/lang/String; = "Update.BaseDataPack"


# instance fields
.field private final dataCompress:Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/cardwidget/domain/pack/BaseDataPack$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/cardwidget/domain/pack/BaseDataPack$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->Companion:Lcom/oplus/cardwidget/domain/pack/BaseDataPack$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Update.BaseDataPack"

    .line 5
    .line 6
    sget-object v1, Lcom/oplus/cardwidget/domain/pack/BaseDataPack$dataCompress$1;->INSTANCE:Lcom/oplus/cardwidget/domain/pack/BaseDataPack$dataCompress$1;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/oplus/cardwidget/util/UtilsKt;->runWithCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->dataCompress:Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;

    .line 15
    .line 16
    return-void
.end method

.method private final createPatch(Ljava/lang/String;Lcom/oplus/smartenginehelper/dsl/DSLCoder;Z)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->build()[B

    move-result-object p2

    .line 5
    sget-object v0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    .line 7
    array-length v1, p2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v3, " createPatch begin...newData size="

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 28
    const-string v2, "Update.BaseDataPack"

    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/oplus/cardwidget/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v1, p0, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->dataCompress:Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;

    if-eqz v1, :cond_0

    .line 37
    new-instance v3, Ljava/lang/String;

    .line 39
    sget-object v4, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 41
    invoke-direct {v3, p2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    invoke-interface {v1, v3}, Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;->compress(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    if-nez p2, :cond_1

    .line 50
    :cond_0
    new-instance p2, Lkotlin/Pair;

    const/4 v1, 0x0

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 57
    const-string v3, ""

    .line 59
    invoke-direct {p2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67
    const-string/jumbo v3, "widget_code"

    .line 70
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 79
    const-string v4, "data"

    .line 81
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Number;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 94
    const-string v4, "compress"

    .line 96
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    const-string v3, "forceChange"

    .line 101
    invoke-virtual {v1, v3, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    const-string/jumbo p3, "version"

    .line 107
    invoke-virtual {p0}, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->getCardVersion()J

    move-result-wide v3

    .line 111
    invoke-virtual {v1, p3, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/String;

    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    const-string p3, "layout data.first encompress size is "

    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-virtual {v0, v2, p1, p0}, Lcom/oplus/cardwidget/util/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final onPrepare([B)Lcom/oplus/smartenginehelper/dsl/DSLCoder;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "onPrepare dslData size="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Update.BaseDataPack"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/oplus/cardwidget/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/oplus/smartenginehelper/dsl/DSLCoder;-><init>([B)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public getCardVersion()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDataCompress()Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->dataCompress:Lcom/oplus/cardwidget/domain/pack/process/IDataCompress;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract onPack(Lcom/oplus/smartenginehelper/dsl/DSLCoder;)Z
.end method

.method public onProcess(Ljava/lang/String;[BZ)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string/jumbo v0, "widgetCode"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "dslData"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "onProcess begin... forceUpdate: "

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    const-string v2, "Update.BaseDataPack"

    .line 33
    invoke-virtual {v0, v2, p1, v1}, Lcom/oplus/cardwidget/util/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p2}, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->onPrepare([B)Lcom/oplus/smartenginehelper/dsl/DSLCoder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 42
    invoke-virtual {p0, p2}, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->onPack(Lcom/oplus/smartenginehelper/dsl/DSLCoder;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 48
    const-string v1, "onProcess, onPack return true"

    .line 50
    invoke-virtual {v0, v2, p1, v1}, Lcom/oplus/cardwidget/util/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/cardwidget/domain/pack/BaseDataPack;->createPatch(Ljava/lang/String;Lcom/oplus/smartenginehelper/dsl/DSLCoder;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 58
    :cond_0
    const-string p0, "onProcess coder is null"

    .line 60
    invoke-virtual {v0, v2, p1, p0}, Lcom/oplus/cardwidget/util/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
