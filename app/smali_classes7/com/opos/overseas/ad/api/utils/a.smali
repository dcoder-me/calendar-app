.class public final synthetic Lcom/opos/overseas/ad/api/utils/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

.field public final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

.field public final synthetic h:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;Lcom/opos/overseas/ad/api/IAdEntity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/a;->a:Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 7
    .line 8
    iput p3, p0, Lcom/opos/overseas/ad/api/utils/a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/opos/overseas/ad/api/utils/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/opos/overseas/ad/api/utils/a;->g:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/opos/overseas/ad/api/utils/a;->h:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/opos/overseas/ad/api/utils/a;->i:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onReportErrorCallback(Ljava/util/List;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/a;->a:Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iget v2, p0, Lcom/opos/overseas/ad/api/utils/a;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/a;->g:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/a;->h:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/a;->i:Landroid/content/Context;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-static/range {v0 .. v9}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->b(Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;Lcom/opos/overseas/ad/api/IAdEntity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Landroid/content/Context;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
