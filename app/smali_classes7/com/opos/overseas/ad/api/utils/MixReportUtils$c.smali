.class Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;
.super Ljava/lang/Object;
.source "MixReportUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic val$area:Ljava/lang/String;

.field final synthetic val$clickElement:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$dlType:Ljava/lang/String;

.field final synthetic val$evtType:Ljava/lang/String;

.field final synthetic val$extMap:Ljava/util/Map;

.field final synthetic val$jumpRet:Ljava/lang/String;

.field final synthetic val$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$area:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$evtType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$jumpRet:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$clickElement:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$dlType:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$extMap:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "recordAdClickEvent  OVERSEAS_AD:REPORT_AD_CLICK map="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string v0, "oaps"

    .line 3
    const-string v1, ""

    .line 5
    :try_start_0
    new-instance v2, Landroid/util/ArrayMap;

    const/16 v3, 0x10

    .line 9
    invoke-direct {v2, v3}, Landroid/util/ArrayMap;-><init>(I)V

    .line 12
    const-string v3, "dataType"

    .line 14
    const-string v4, "mix_fr_click"

    .line 16
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v3, "chainId"

    .line 21
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 23
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getChainId()Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string/jumbo v3, "traceId"

    .line 32
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 34
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v3, "adPos"

    .line 43
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 45
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosId()Ljava/lang/String;

    move-result-object v4

    .line 49
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v3, "mdPos"

    .line 54
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 56
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 60
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v3, "placementId"

    .line 65
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 67
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 71
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string v3, "adId"

    .line 76
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 78
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getId()Ljava/lang/String;

    move-result-object v4

    .line 82
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    const-string v3, "stgId"

    .line 87
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    if-eqz v4, :cond_0

    .line 91
    iget-object v4, v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    move-object v4, v1

    .line 98
    :goto_0
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    const-string v3, "reqId"

    .line 103
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 105
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getReqId()Ljava/lang/String;

    move-result-object v4

    .line 109
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string v3, "extsType"

    .line 114
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 116
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v4

    .line 120
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v3, "adSpec"

    .line 125
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 127
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getCreative()I

    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    .line 135
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string v3, "adSource"

    .line 140
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 142
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdSource()Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    const-string v3, "adServerSource"

    .line 151
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 153
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    .line 161
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    const-string v3, "clickArea"

    .line 166
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$area:Ljava/lang/String;

    .line 168
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    const-string v3, "evtType"

    .line 173
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$evtType:Ljava/lang/String;

    .line 175
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    const-string v3, "jumpRet"

    .line 180
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$jumpRet:Ljava/lang/String;

    .line 182
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    const-string v3, "expIds"

    .line 187
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    if-eqz v4, :cond_1

    .line 191
    iget-object v4, v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v1

    .line 195
    :goto_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    const-string v3, "sttype"

    .line 200
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    if-eqz v4, :cond_2

    .line 204
    iget v4, v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 208
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 212
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    const-string v3, "offlineShow"

    .line 217
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 219
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IAdEntity;->getOfflineShow()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    const-string v5, "0"

    .line 225
    const-string v6, "1"

    if-eqz v4, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    move-object v4, v5

    .line 232
    :goto_3
    :try_start_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    const-string v3, "clickElement"

    .line 237
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$clickElement:Ljava/lang/String;

    .line 239
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    const-string v3, "posType"

    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 251
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosType()I

    move-result v7

    .line 255
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 265
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    const-string v3, "posStyle"

    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 277
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IAdEntity;->getPosStyle()I

    move-result v7

    .line 281
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 291
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string v3, "matSpec"

    .line 296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 303
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result v7

    .line 307
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 317
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    const-string v3, "reqType"

    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 329
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdRequestType()Ljava/lang/Integer;

    move-result-object v7

    .line 333
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 343
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    const-string v3, "obtainType"

    .line 348
    new-instance v4, Ljava/lang/StringBuilder;

    .line 350
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 355
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IAdEntity;->getObtainType()I

    move-result v7

    .line 359
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 369
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    const-string v3, "mediaTransparency"

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 376
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 381
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaTransparency()Ljava/lang/String;

    move-result-object v7

    .line 385
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 395
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    const-string v3, "adInfo"

    .line 400
    sget-object v4, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 402
    sget-object v7, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_CLICK:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 404
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$adData:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 406
    invoke-static {v8}, Ls0/i;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 410
    invoke-virtual {v4, v7, v8}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    .line 414
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    const-string v3, "dlType"

    .line 419
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$dlType:Ljava/lang/String;

    .line 421
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$extMap:Ljava/util/Map;

    if-eqz v3, :cond_4

    .line 428
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/String;

    .line 434
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 440
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    :cond_4
    const-string v0, "itemInfo"

    .line 445
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$extMap:Ljava/util/Map;

    .line 447
    invoke-virtual {v4, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getItemInfo(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 451
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    const-string v0, "ignoreClickActionControl"

    .line 456
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

    .line 458
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->ignoreClickActionControl()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v5, v6

    .line 465
    :cond_5
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    new-instance v0, Lcom/opos/overseas/ad/api/utils/o;

    .line 470
    invoke-direct {v0, v2}, Lcom/opos/overseas/ad/api/utils/o;-><init>(Ljava/util/Map;)V

    .line 473
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Ljava/lang/Runnable;)V

    .line 476
    sget-object v0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 478
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/MixReportUtils$c;->val$context:Landroid/content/Context;

    .line 480
    invoke-virtual {v0, p0, v2}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 484
    :goto_4
    const-string v0, "OVERSEAS_AD:REPORT:MixReportUtils"

    .line 486
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
