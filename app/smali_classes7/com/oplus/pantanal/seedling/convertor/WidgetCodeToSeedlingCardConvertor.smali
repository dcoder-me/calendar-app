.class public final Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;
.super Ljava/lang/Object;
.source "WidgetCodeToSeedlingCardConvertor.kt"

# interfaces
.implements Lcom/oplus/pantanal/seedling/convertor/IConvertor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/pantanal/seedling/convertor/IConvertor<",
        "Ljava/lang/String;",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000cB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;",
        "Lcom/oplus/pantanal/seedling/convertor/IConvertor;",
        "",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "()V",
        "from",
        "data",
        "to",
        "getValue",
        "",
        "index",
        "",
        "Companion",
        "seedling-support_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CARD_CARD_SIZE_INDEX:I = 0x5

.field private static final CARD_ID_INDEX:I = 0x0

.field private static final CARD_INDEX_INDEX:I = 0x1

.field public static final CARD_PREFIX:Ljava/lang/String; = "card:"

.field public static final CARD_SPLIT:Ljava/lang/String; = "&"

.field private static final CARD_SUBSCRIBE_TYPE_INDEX:I = 0x4

.field public static final Companion:Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;

.field private static final ENTRANCE_INDEX:I = 0x6

.field private static final HOST_ID_INDEX:I = 0x2

.field private static final PAGE_ID_INDEX:I = 0x7

.field private static final SERVICE_ID_INDEX:I = 0x3

.field public static final SERVICE_INSTANCE_ID_INDEX:I = 0x9

.field private static final UPK_VERSION_CODE_INDEX:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->Companion:Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getValue(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ge p2, p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "index = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, ",size = "

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "SEEDLING_SUPPORT_SDK(4000006)"

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method


# virtual methods
.method public bridge synthetic from(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->from(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public from(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Ljava/lang/String;
    .locals 10

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHostId$seedling_support_internalRelease()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSubscribeType()Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->getTypeCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSize()Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHost()Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 9
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPageId()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getUpkVersionCode()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 11
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/oplus/pantanal/seedling/util/ExtsKt;->formatSeedlingCard([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public to(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SeedlingCardId(data) = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SEEDLING_SUPPORT_SDK(4000006)"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string v2, "card:"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_b

    const/4 v2, 0x5

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "substring(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_b

    .line 5
    const-string v1, "&"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v5, 0x3

    .line 6
    invoke-direct {v0, v1, v5}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v8, v5

    .line 7
    :goto_1
    invoke-direct {v0, v1, v3}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/oplus/pantanal/seedling/util/ExtsKt;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v9, v5

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    const/4 v5, 0x1

    .line 8
    invoke-direct {v0, v1, v5}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/oplus/pantanal/seedling/util/ExtsKt;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v10, v5

    goto :goto_3

    :cond_3
    move v10, v3

    .line 9
    :goto_3
    invoke-direct {v0, v1, v4}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/oplus/pantanal/seedling/util/ExtsKt;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_4
    move v11, v3

    .line 10
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;

    const/4 v4, 0x6

    .line 11
    invoke-direct {v0, v1, v4}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/oplus/pantanal/seedling/util/ExtsKt;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_4

    .line 12
    :cond_5
    sget-object v4, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result v4

    .line 13
    :goto_4
    invoke-virtual {v3, v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object v12

    .line 14
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;

    const/4 v4, 0x4

    .line 15
    invoke-direct {v0, v1, v4}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/oplus/pantanal/seedling/util/ExtsKt;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_5

    .line 16
    :cond_6
    sget-object v4, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->getTypeCode()I

    move-result v4

    .line 17
    :goto_5
    invoke-virtual {v3, v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    move-result-object v13

    .line 18
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/oplus/pantanal/seedling/util/ExtsKt;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_6

    .line 20
    :cond_7
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->getSizeCode()I

    move-result v2

    .line 21
    :goto_6
    invoke-virtual {v3, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    move-result-object v14

    const/16 v2, 0x9

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v18, v6

    goto :goto_7

    :cond_8
    move-object/from16 v18, v2

    :goto_7
    const/4 v2, 0x7

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v15, v6

    goto :goto_8

    :cond_9
    move-object v15, v2

    :goto_8
    const/16 v2, 0x8

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->getValue(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_9
    move-wide/from16 v16, v0

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_9

    .line 25
    :goto_a
    new-instance v7, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    invoke-direct/range {v7 .. v18}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;-><init>(Ljava/lang/String;IIILcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;Ljava/lang/String;JLjava/lang/String;)V

    return-object v7

    .line 26
    :cond_b
    new-instance v8, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 27
    sget-object v13, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 28
    sget-object v14, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 29
    sget-object v15, Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;

    const-wide/16 v17, 0x0

    .line 30
    const-string v19, ""

    .line 31
    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v16, ""

    invoke-direct/range {v8 .. v19}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;-><init>(Ljava/lang/String;IIILcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;Lcom/oplus/pantanal/seedling/bean/SeedlingCardSizeEnum;Ljava/lang/String;JLjava/lang/String;)V

    return-object v8
.end method

.method public bridge synthetic to(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/WidgetCodeToSeedlingCardConvertor;->to(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    return-object p0
.end method
