.class final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;
.super Lkotlin/jvm/internal/Lambda;
.source "MixChannelNetRequestHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->a(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/heytap/ad/show/gateway/overseas/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "a",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

.field final synthetic b:Lcom/heytap/ad/show/gateway/overseas/RequestBody;

.field final synthetic c:Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;


# direct methods
.method public constructor <init>(Lcom/heytap/ad/show/gateway/overseas/RequestHeader;Lcom/heytap/ad/show/gateway/overseas/RequestBody;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;->a:Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;->b:Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;->c:Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;->a:Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/ktext/JsonExtKt;->totPrettyJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;->b:Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/opos/ad/overseas/base/ktext/JsonExtKt;->totPrettyJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "[LOAD AD START] parseMixAdPbRequestData.pbReq \n RequestHeader:"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", \n RequestBody: "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;->c:Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posId:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "MixChannelNetRequestHelper"

    .line 43
    .line 44
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method
