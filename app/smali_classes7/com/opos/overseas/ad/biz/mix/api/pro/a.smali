.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/pro/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->b(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
