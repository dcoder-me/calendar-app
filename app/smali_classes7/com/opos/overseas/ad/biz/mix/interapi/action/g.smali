.class public Lcom/opos/overseas/ad/biz/mix/interapi/action/g;
.super Lcom/opos/overseas/ad/biz/mix/interapi/action/a;
.source "OapsActionStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40
    new-instance p0, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "oaps"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/cdo/oaps/api/download/DownloadStatus;Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;)V
    .locals 6

    .line 15
    sget-object v0, Lcom/cdo/oaps/api/download/DownloadStatus;->UNINITIALIZED:Lcom/cdo/oaps/api/download/DownloadStatus;

    if-eq p4, v0, :cond_0

    sget-object v0, Lcom/cdo/oaps/api/download/DownloadStatus;->FAILED:Lcom/cdo/oaps/api/download/DownloadStatus;

    if-eq p4, v0, :cond_0

    sget-object v0, Lcom/cdo/oaps/api/download/DownloadStatus;->PAUSED:Lcom/cdo/oaps/api/download/DownloadStatus;

    if-ne p4, v0, :cond_1

    :cond_0
    move-object v0, p1

    move-object v2, p3

    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, Lcom/cdo/oaps/api/download/DownloadStatus;->STARTED:Lcom/cdo/oaps/api/download/DownloadStatus;

    if-ne p4, v0, :cond_2

    .line 17
    invoke-interface {p6, p1, p3, p5}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;->b(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    .line 18
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->c:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/cdo/oaps/api/download/DownloadStatus;Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;)V

    return-void

    .line 19
    :cond_2
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    iget-boolean p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->e:Z

    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object p2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    .line 21
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;)Ljava/util/Map;

    move-result-object v5

    move-object v0, p1

    move-object v2, p3

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void

    .line 23
    :goto_0
    invoke-interface {p6, v0, v2, p5}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    .line 24
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    invoke-direct {p0, p2, v2, p4, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/cdo/oaps/api/download/DownloadStatus;Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/cdo/oaps/api/download/DownloadStatus;Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;)V
    .locals 12

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->APP_SHOP:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    new-instance v2, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    invoke-direct {v2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    .line 28
    invoke-virtual {v2, v0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    move-result-object v0

    .line 29
    sget-object v2, Lcom/cdo/oaps/api/download/DownloadStatus;->FAILED:Lcom/cdo/oaps/api/download/DownloadStatus;

    if-ne p3, v2, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    :goto_0
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p3}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    move-result-object v7

    .line 31
    sget-object p3, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 32
    invoke-virtual {p3}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v7}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMJumpRet()Ljava/lang/String;

    move-result-object v6

    move-object/from16 p3, p4

    .line 34
    invoke-direct {p0, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;)Ljava/util/Map;

    move-result-object v11

    .line 35
    const-string v9, ""

    const-string v10, "1"

    move-object v3, p1

    move-object v8, p2

    invoke-static/range {v3 .. v11}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static synthetic e(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic f(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->d(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->e(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->f(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 39
    const-string p0, "OapsActionStrategy"

    return-object p0
.end method

.method public a(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$a;

    invoke-direct {v5, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/g;)V

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Landroid/content/Context;Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;)V
    .locals 7

    .line 2
    invoke-static {p3}, Lcom/cdo/oaps/api/download/DownloadStatus;->valueOf(I)Lcom/cdo/oaps/api/download/DownloadStatus;

    move-result-object v4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OVERSEAS_AD:AD_CLICK: handleClickWithWarmupDecision...status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " currentDownloadStatus:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ",ad="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdTitleAndPkg;

    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdTitleAndPkg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v5}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p3, Lcom/cdo/oaps/api/download/DownloadStatus;->INSTALLED:Lcom/cdo/oaps/api/download/DownloadStatus;

    if-eq v4, p3, :cond_0

    sget-object p3, Lcom/cdo/oaps/api/download/DownloadStatus;->INSTALLING:Lcom/cdo/oaps/api/download/DownloadStatus;

    if-eq v4, p3, :cond_0

    sget-object p3, Lcom/cdo/oaps/api/download/DownloadStatus;->FINISHED:Lcom/cdo/oaps/api/download/DownloadStatus;

    if-ne v4, p3, :cond_1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    move-result-object p3

    .line 7
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Landroid/content/Context;Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/cdo/oaps/api/download/DownloadStatus;Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;)V

    return-void

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    .line 9
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    iget-object v3, v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    iget-boolean p1, v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v0, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;)Ljava/util/Map;

    move-result-object v5

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  [ onClickAreaCheckScreenLock ] "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    move-object v0, v1

    .line 11
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_CTA:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    iget-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->e:Z

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->d:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    .line 13
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;)Ljava/util/Map;

    move-result-object v5

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;->justDelegateExecuteBrowserWeb()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 37
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 38
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/i;

    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/i;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->d(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/a;->a:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;->justDelegateExecuteBrowserWeb()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/h;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/h;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
