.class public final Lcom/heytap/ad/show/gateway/overseas/Spec$Companion;
.super Ljava/lang/Object;
.source "Spec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ad/show/gateway/overseas/Spec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/heytap/ad/show/gateway/overseas/Spec$Companion;",
        "",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/heytap/ad/show/gateway/overseas/Spec;",
        "fromValue",
        "value",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/ad/show/gateway/overseas/Spec$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/heytap/ad/show/gateway/overseas/Spec;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_MIX_RANK_LIST_MULTI_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_MIX_RANK_LIST_SINGLE_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_MIX_RANK_LIST:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_LONG_TEXT:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_960X368_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_201X201_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_144X144_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_RANK_LIST:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_WEBVIEW:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_FULLSCREEN_VIDEO:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_FULLSCREEN_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_1080X2400_VIDEO:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_1080X2400_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_720X1280_VIDEO:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_720X1280_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_1200X628_VIDEO:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_1200X628_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_300X250_VIDEO:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_12
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_300X250_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_13
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_320X100_VIDEO:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_14
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_320X100_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_15
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_320X50_VIDEO:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_16
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_320X50_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_17
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_64X64_IMAGE:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_18
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 79
    .line 80
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
