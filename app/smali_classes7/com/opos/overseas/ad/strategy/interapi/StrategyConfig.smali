.class public final Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;
.super Ljava/lang/Object;
.source "StrategyConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0004J\u001f\u0010\u0012\u001a\u00020\u00102\u0012\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0014\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0010R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;",
        "",
        "()V",
        "a",
        "",
        "getA",
        "()[B",
        "c",
        "getC",
        "h",
        "getH",
        "p",
        "getP",
        "xorKey",
        "",
        "bytes2String",
        "",
        "input",
        "connectByte",
        "bytesList",
        "",
        "([[B)Ljava/lang/String;",
        "string2Bytes",
        "inputString",
        "biz_strategy_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;

.field private static final a:[B

.field private static final c:[B

.field private static final h:[B

.field private static final p:[B

.field public static final xorKey:I = 0xf


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->h:[B

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->a:[B

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->c:[B

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_3

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->p:[B

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x67t
        0x7bt
        0x7bt
        0x7ft
        0x7ct
        0x35t
        0x20t
        0x20t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 1
        0x6et
        0x6bt
        0x77t
        0x22t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_2
    .array-data 1
        0x21t
        0x67t
        0x6at
        0x76t
        0x7bt
        0x6et
        0x7ft
        0x62t
        0x60t
        0x6dt
        0x66t
        0x63t
        0x6at
        0x21t
        0x6ct
        0x60t
        0x62t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    :array_3
    .array-data 1
        0x20t
        0x6et
        0x6bt
        0x7ct
        0x20t
        0x62t
        0x66t
        0x77t
        0x22t
        0x69t
        0x7dt
        0x68t
        0x61t
        0x20t
        0x59t
        0x3bt
        0x20t
        0x7ct
        0x7bt
        0x68t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bytes2String([B)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "input"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "copyOf(...)"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    array-length p1, p0

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p1, :cond_0

    .line 19
    .line 20
    aget-byte v1, p0, v0

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0xf

    .line 23
    .line 24
    int-to-byte v1, v1

    .line 25
    aput-byte v1, p0, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final varargs connectByte([[B)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "bytesList"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    aget-object v3, p1, v2

    .line 17
    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->bytes2String([B)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    .line 31
    const-string/jumbo p1, "toString(...)"

    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getA()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getC()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getH()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP()[B
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->p:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final string2Bytes(Ljava/lang/String;)[B
    .locals 2

    .line 1
    const-string p0, "inputString"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "getBytes(...)"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length p1, p0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, p1, :cond_0

    .line 20
    .line 21
    aget-byte v1, p0, v0

    .line 22
    .line 23
    xor-int/lit8 v1, v1, 0xf

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    aput-byte v1, p0, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p0
.end method
