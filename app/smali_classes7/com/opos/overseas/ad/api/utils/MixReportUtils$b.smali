.class Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;
.super Ljava/lang/Object;
.source "MixReportUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic val$area:Ljava/lang/String;

.field final synthetic val$clickElement:Ljava/lang/String;

.field final synthetic val$dlType:Ljava/lang/String;

.field final synthetic val$evtType:Ljava/lang/String;

.field final synthetic val$extMap:Ljava/util/Map;

.field final synthetic val$jumpRet:Ljava/lang/String;

.field final synthetic val$monitorEvent:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$area:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$evtType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$jumpRet:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$clickElement:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$dlType:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$extMap:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$monitorEvent:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$area:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v2, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 25
    .line 26
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v4}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$area:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$evtType:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$jumpRet:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$clickElement:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$dlType:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v11, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$extMap:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static/range {v3 .. v11}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$extMap:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->p(Ljava/util/Map;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v4, "mix_fr_click"

    .line 58
    .line 59
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-interface {v3, v5}, Lcom/opos/overseas/ad/api/IAdEntity;->getTrackEventList(I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$area:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$evtType:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object v10, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$monitorEvent:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 86
    .line 87
    invoke-static/range {v3 .. v10}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportTracks(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRankingsAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    if-ltz v0, :cond_1

    .line 99
    .line 100
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$extMap:Ljava/util/Map;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->o(Ljava/util/Map;)Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v6, v3

    .line 107
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 108
    .line 109
    invoke-interface {v3, v0, v5, v6}, Lcom/opos/overseas/ad/api/IAdEntity;->getTrackEventListFromItem(IILcom/heytap/ad/show/gateway/overseas/ActionArea;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$area:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$evtType:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$b;->val$monitorEvent:Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v3 .. v10}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportTracks(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    return-void

    .line 128
    :goto_0
    invoke-static {v2, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    :goto_1
    const-string p0, "reportClickArea param err! adData == null"

    .line 133
    .line 134
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
