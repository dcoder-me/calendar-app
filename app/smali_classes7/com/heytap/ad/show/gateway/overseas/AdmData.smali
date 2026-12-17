.class public final Lcom/heytap/ad/show/gateway/overseas/AdmData;
.super Lcom/squareup/wire/Message;
.source "AdmData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/ad/show/gateway/overseas/AdmData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB-\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ.\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nJ\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0096\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0002H\u0017J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/heytap/ad/show/gateway/overseas/AdmData;",
        "Lcom/squareup/wire/Message;",
        "",
        "value_",
        "",
        "type",
        "Lcom/heytap/ad/show/gateway/overseas/AdmType;",
        "spec",
        "Lcom/heytap/ad/show/gateway/overseas/Spec;",
        "unknownFields",
        "Lokio/ByteString;",
        "(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;)V",
        "getSpec",
        "()Lcom/heytap/ad/show/gateway/overseas/Spec;",
        "getType",
        "()Lcom/heytap/ad/show/gateway/overseas/AdmType;",
        "getValue_",
        "()Ljava/lang/String;",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "newBuilder",
        "toString",
        "Companion",
        "biz_strategy_pb_release"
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
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/heytap/ad/show/gateway/overseas/AdmData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/heytap/ad/show/gateway/overseas/AdmData$Companion;

.field private static final serialVersionUID:J


# instance fields
.field private final spec:Lcom/heytap/ad/show/gateway/overseas/Spec;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.Spec#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final type:Lcom/heytap/ad/show/gateway/overseas/AdmType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.heytap.ad.show.gateway.overseas.AdmType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final value_:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        declaredName = "value"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/heytap/ad/show/gateway/overseas/AdmData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/ad/show/gateway/overseas/AdmData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->Companion:Lcom/heytap/ad/show/gateway/overseas/AdmData$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 10
    .line 11
    const-class v1, Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 18
    .line 19
    new-instance v3, Lcom/heytap/ad/show/gateway/overseas/AdmData$Companion$ADAPTER$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lcom/heytap/ad/show/gateway/overseas/AdmData$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/heytap/ad/show/gateway/overseas/AdmData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/heytap/ad/show/gateway/overseas/AdmData;-><init>(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;)V
    .locals 1

    const-string/jumbo v0, "value_"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unknownFields"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 8
    iput-object p1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->value_:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->type:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 10
    iput-object p3, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->spec:Lcom/heytap/ad/show/gateway/overseas/Spec;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 2
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 3
    sget-object p2, Lcom/heytap/ad/show/gateway/overseas/AdmType;->ADM_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 4
    sget-object p3, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/Spec;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 5
    sget-object p4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/ad/show/gateway/overseas/AdmData;-><init>(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/ad/show/gateway/overseas/AdmData;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;ILjava/lang/Object;)Lcom/heytap/ad/show/gateway/overseas/AdmData;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->value_:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->type:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->spec:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/ad/show/gateway/overseas/AdmData;->copy(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;)Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;)Lcom/heytap/ad/show/gateway/overseas/AdmData;
    .locals 0

    .line 1
    const-string/jumbo p0, "value_"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "spec"

    .line 14
    .line 15
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "unknownFields"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/ad/show/gateway/overseas/AdmData;-><init>(Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdmType;Lcom/heytap/ad/show/gateway/overseas/Spec;Lokio/ByteString;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->value_:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/AdmData;->value_:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->type:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/AdmData;->type:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 42
    .line 43
    if-eq v1, v3, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->spec:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/heytap/ad/show/gateway/overseas/AdmData;->spec:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 49
    .line 50
    if-eq p0, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getSpec()Lcom/heytap/ad/show/gateway/overseas/Spec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->spec:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lcom/heytap/ad/show/gateway/overseas/AdmType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->type:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue_()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->value_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->value_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x25

    .line 23
    .line 24
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->type:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x25

    .line 32
    .line 33
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->spec:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 41
    .line 42
    :cond_0
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/AdmData;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1

    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->value_:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string/jumbo v3, "value_="

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->type:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string/jumbo v3, "type="

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/AdmData;->spec:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v2, "spec="

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x38

    const/4 v8, 0x0

    .line 81
    const-string v1, ", "

    .line 83
    const-string v2, "AdmData{"

    .line 85
    const-string/jumbo v3, "}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 91
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
