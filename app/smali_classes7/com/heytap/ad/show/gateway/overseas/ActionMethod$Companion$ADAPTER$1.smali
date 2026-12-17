.class public final Lcom/heytap/ad/show/gateway/overseas/ActionMethod$Companion$ADAPTER$1;
.super Lcom/squareup/wire/EnumAdapter;
.source "ActionMethod.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ad/show/gateway/overseas/ActionMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lcom/heytap/ad/show/gateway/overseas/ActionMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/heytap/ad/show/gateway/overseas/ActionMethod$Companion$ADAPTER$1",
        "Lcom/squareup/wire/EnumAdapter;",
        "Lcom/heytap/ad/show/gateway/overseas/ActionMethod;",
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
.method public constructor <init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;Lcom/heytap/ad/show/gateway/overseas/ActionMethod;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/d<",
            "Lcom/heytap/ad/show/gateway/overseas/ActionMethod;",
            ">;",
            "Lcom/squareup/wire/Syntax;",
            "Lcom/heytap/ad/show/gateway/overseas/ActionMethod;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromValue(I)Lcom/heytap/ad/show/gateway/overseas/ActionMethod;
    .locals 0

    .line 2
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionMethod;->Companion:Lcom/heytap/ad/show/gateway/overseas/ActionMethod$Companion;

    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/ActionMethod$Companion;->fromValue(I)Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/ad/show/gateway/overseas/ActionMethod$Companion$ADAPTER$1;->fromValue(I)Lcom/heytap/ad/show/gateway/overseas/ActionMethod;

    move-result-object p0

    return-object p0
.end method
