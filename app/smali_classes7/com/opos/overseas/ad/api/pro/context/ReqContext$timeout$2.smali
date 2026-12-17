.class final Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ReqContext.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/pro/context/ReqContext;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Long;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getTimeout()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getTimeout()I

    move-result v0

    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p0

    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->realRequestTimeout:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p0

    iget p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->realRequestTimeout:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x64

    if-gt p0, v0, :cond_1

    :goto_1
    move p0, v0

    goto :goto_2

    :cond_1
    const v0, 0xea60

    if-lt p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    int-to-long v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext$timeout$2;->invoke()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
