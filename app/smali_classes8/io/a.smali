.class public final Lio/a;
.super Ljava/lang/Object;
.source "SeedlingDataTranslator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/pantanal/seedling/update/d;",
        "data",
        "",
        "c",
        "(Lcom/oplus/pantanal/seedling/update/d;)[B",
        "Leo/b;",
        "a",
        "([B)Leo/b;",
        "b",
        "(Leo/b;)[B",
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
.field public static final a:Lio/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/a;->a:Lio/a;

    .line 7
    .line 8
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


# virtual methods
.method public final a([B)Leo/b;
    .locals 13

    .line 1
    const-string p0, "data"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 8
    array-length v0, p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string/jumbo v2, "use json to decode,size = "

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "SEEDLING_SUPPORT_SDK(4000006)"

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    new-instance v2, Ljava/lang/String;

    .line 36
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 38
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    const-string p1, "action"

    .line 46
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 50
    const-string v2, "param"

    .line 52
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 58
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    .line 63
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 65
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 68
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v4, "card = "

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v4, "  action = "

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 93
    invoke-virtual {p0, v1, v3}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    const-string v11, "service_instance_id"

    .line 101
    const-string v12, "card_unique_key"

    .line 103
    const-string v4, "service_id"

    .line 105
    const-string v5, "card_create_type"

    .line 107
    const-string v6, "card_size"

    .line 109
    const-string v7, "seedling_entrance"

    .line 111
    const-string v8, "page_id"

    .line 113
    const-string/jumbo v9, "upk_version_code"

    .line 116
    const-string v10, "SecondTermTraceContext"

    .line 118
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object p0

    .line 122
    invoke-static {v0, v2, p0}, Lcom/oplus/pantanal/seedling/util/ExtsKt;->copyValue(Lorg/json/JSONObject;Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 125
    sget-object p0, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    .line 127
    const-class v1, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardConvertor;

    .line 129
    invoke-virtual {p0, v1}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object p0

    .line 133
    invoke-interface {p0, v0}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->to(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 137
    check-cast p0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 139
    new-instance v0, Leo/b;

    .line 141
    invoke-direct {v0, p0, p1, v2}, Leo/b;-><init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ILorg/json/JSONObject;)V

    return-object v0
.end method

.method public final b(Leo/b;)[B
    .locals 3

    .line 1
    const-string p0, "data"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 8
    invoke-virtual {p1}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "encodeSeedlingCardEvent card="

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    const-string v1, "SEEDLING_SUPPORT_SDK(4000006)"

    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    sget-object p0, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    .line 36
    const-class v0, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardConvertor;

    .line 38
    invoke-virtual {p0, v0}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object p0

    .line 42
    invoke-virtual {p1}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->from(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 50
    check-cast p0, Lorg/json/JSONObject;

    .line 52
    const-string v0, "action"

    .line 54
    invoke-virtual {p1}, Leo/b;->a()I

    move-result v1

    .line 58
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    const-string v0, "param"

    .line 63
    invoke-virtual {p1}, Leo/b;->c()Lorg/json/JSONObject;

    move-result-object p1

    .line 67
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 74
    const-string/jumbo p1, "toString(...)"

    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {p0}, Lkotlin/text/z;->B(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/oplus/pantanal/seedling/update/d;)[B
    .locals 3

    .line 1
    const-string p0, "data"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 8
    const-string v1, "SEEDLING_SUPPORT_SDK(4000006)"

    .line 10
    const-string/jumbo v2, "use json to encode"

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    const-string v1, "cardId"

    .line 23
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/d;->a()I

    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/d;->c()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    const-string p0, "compress"

    .line 39
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/d;->b()I

    move-result v1

    .line 43
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    const-string p0, "forceChangeCardUI"

    .line 48
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/d;->d()Z

    move-result p1

    .line 52
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    const-string/jumbo p1, "toString(...)"

    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-static {p0}, Lkotlin/text/z;->B(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
