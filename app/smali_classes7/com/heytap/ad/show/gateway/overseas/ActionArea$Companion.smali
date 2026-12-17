.class public final Lcom/heytap/ad/show/gateway/overseas/ActionArea$Companion;
.super Ljava/lang/Object;
.source "ActionArea.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ad/show/gateway/overseas/ActionArea;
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
        "Lcom/heytap/ad/show/gateway/overseas/ActionArea$Companion;",
        "",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/heytap/ad/show/gateway/overseas/ActionArea;",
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
    invoke-direct {p0}, Lcom/heytap/ad/show/gateway/overseas/ActionArea$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/heytap/ad/show/gateway/overseas/ActionArea;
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
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_BLANK:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_SKIP:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_WEB_VIEW:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_VIDEO:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_MORE_BUTTON:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_DESC:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_ICON:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_OTHER:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_ADVERTISER:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_AD_TEXT:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_MEDIA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_TITLE:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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
