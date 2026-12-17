.class public final synthetic Lcom/opos/overseas/ad/entry/nv/api/pro/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

.field public final synthetic i:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

.field public final synthetic j:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->g:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->h:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->i:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->j:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->k:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->l:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->g:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->h:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->i:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->j:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->k:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/h;->l:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
