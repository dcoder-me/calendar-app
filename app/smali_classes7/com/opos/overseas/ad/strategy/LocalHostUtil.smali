.class public final Lcom/opos/overseas/ad/strategy/LocalHostUtil;
.super Ljava/lang/Object;
.source "LocalHostUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/LocalHostUtil;",
        "",
        "()V",
        "getFetchStrategyUrl",
        "",
        "region",
        "getHostParam",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/LocalHostUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/LocalHostUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/LocalHostUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/LocalHostUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/LocalHostUtil;

    .line 7
    .line 8
    return-void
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

.method private final getHostParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    .line 10
    :sswitch_0
    const-string p0, "VN"

    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 20
    :cond_0
    const-string/jumbo p0, "vn.ads"

    return-object p0

    .line 23
    :sswitch_1
    const-string p0, "TW"

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 33
    :cond_1
    const-string/jumbo p0, "tw.ads"

    return-object p0

    .line 36
    :sswitch_2
    const-string p0, "TH"

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 45
    :cond_2
    const-string p0, "th.ads"

    return-object p0

    .line 48
    :sswitch_3
    const-string p0, "SG"

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 57
    :cond_3
    const-string p0, "sg.ads"

    return-object p0

    .line 60
    :sswitch_4
    const-string p0, "RU"

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    .line 69
    :cond_4
    const-string p0, "ads-ru"

    return-object p0

    .line 72
    :sswitch_5
    const-string p0, "PH"

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 81
    :cond_5
    const-string p0, "ph.ads"

    return-object p0

    .line 84
    :sswitch_6
    const-string p0, "MY"

    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    .line 93
    :cond_6
    const-string p0, "my.ads"

    return-object p0

    .line 96
    :sswitch_7
    const-string p0, "MM"

    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    .line 105
    :cond_7
    const-string p0, "mm.ads"

    return-object p0

    .line 108
    :sswitch_8
    const-string p0, "KH"

    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    .line 117
    :cond_8
    const-string p0, "kh.ads"

    return-object p0

    .line 120
    :sswitch_9
    const-string p0, "IN"

    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    .line 129
    :cond_9
    const-string p0, "in.ads"

    return-object p0

    .line 132
    :sswitch_a
    const-string p0, "ID"

    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    .line 140
    :goto_0
    const-string p0, "f.ads"

    return-object p0

    .line 143
    :cond_a
    const-string p0, "id.ads"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x91b -> :sswitch_a
        0x925 -> :sswitch_9
        0x95d -> :sswitch_8
        0x9a0 -> :sswitch_7
        0x9ac -> :sswitch_6
        0x9f8 -> :sswitch_5
        0xa43 -> :sswitch_4
        0xa54 -> :sswitch_3
        0xa74 -> :sswitch_2
        0xa83 -> :sswitch_1
        0xab8 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final getFetchStrategyUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "region"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->isNoAdRegion(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->isGdprRegion(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, "ads-fr"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/LocalHostUtil;->getHostParam(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->string2Bytes(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->getH()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->getA()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->getC()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->getP()[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    filled-new-array {v0, v1, p0, v2, v3}, [[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/strategy/interapi/StrategyConfig;->connectByte([[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
