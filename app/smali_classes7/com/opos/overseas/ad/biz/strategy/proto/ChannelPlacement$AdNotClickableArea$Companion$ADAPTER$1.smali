.class public final Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea$Companion$ADAPTER$1;
.super Lcom/squareup/wire/EnumAdapter;
.source "ChannelPlacement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea$Companion$ADAPTER$1",
        "Lcom/squareup/wire/EnumAdapter;",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;",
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
.method public constructor <init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/d<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea$Companion;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea$Companion$ADAPTER$1;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$AdNotClickableArea;

    move-result-object p0

    return-object p0
.end method
