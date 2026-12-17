.class public final synthetic Lcom/opos/overseas/ad/entry/nv/interapi/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

.field public final synthetic f:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

.field public final synthetic g:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

.field public final synthetic h:Lcom/opos/overseas/ad/entry/nv/interapi/a$a;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/entry/nv/interapi/a$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->d:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->f:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->g:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->h:Lcom/opos/overseas/ad/entry/nv/interapi/a$a;

    .line 17
    .line 18
    iput-wide p8, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->i:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->d:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->f:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->g:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->h:Lcom/opos/overseas/ad/entry/nv/interapi/a$a;

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/opos/overseas/ad/entry/nv/interapi/c;->i:J

    .line 16
    .line 17
    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/entry/nv/interapi/a$d;->h(Ljava/lang/String;Ljava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/entry/nv/interapi/a$a;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
