.class Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;
.super Ljava/lang/Object;
.source "MixReportUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic val$errCode:I

.field final synthetic val$extMap:Ljava/util/Map;

.field final synthetic val$reqRet:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$reqRet:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$errCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$extMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "recordAdExpEvent ===> OVERSEAS_AD:REPORT_AD_EXPOSE: posId:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "null"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " param err!  adData == null"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$reqRet:Ljava/lang/String;

    .line 76
    .line 77
    iget v5, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$errCode:I

    .line 78
    .line 79
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 80
    .line 81
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$extMap:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static/range {v3 .. v8}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->q(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$extMap:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->p(Ljava/util/Map;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v4, "mix_fr_expose"

    .line 93
    .line 94
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-interface {v3, v5}, Lcom/opos/overseas/ad/api/IAdEntity;->getTrackEventList(I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v8, ""

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v3 .. v10}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportTracks(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRankingsAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    if-ltz v0, :cond_2

    .line 133
    .line 134
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$a;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    invoke-interface {v3, v0, v5, p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getTrackEventListFromItem(IILcom/heytap/ad/show/gateway/overseas/ActionArea;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v3 .. v10}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportTracks(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    return-void

    .line 153
    :goto_1
    invoke-static {v2, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
