.class Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;
.super Ljava/lang/Object;
.source "MixAdActionUtils.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/utils/d;->a(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IAdEntity;Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->d:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "iMixAdListener onResult urlType="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, ",isSuccess="

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    const-string v1, "OVERSEAS_AD:AD_CLICK:MixAdActionUtils"

    .line 28
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v2, ""

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DEEP_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 43
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    move-result v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    sget-object v3, Lcom/opos/overseas/ad/api/delegate/AdUrlType;->URL_DEEPLINK:Lcom/opos/overseas/ad/api/delegate/AdUrlType;

    if-ne p1, v3, :cond_5

    if-eqz p2, :cond_0

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    sget-object p2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 70
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    move-result p2

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 91
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    move-result v1

    .line 95
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v6, p1

    move-object v5, p2

    goto/16 :goto_5

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    const-string/jumbo p2, "typeCode="

    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 118
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 129
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    sget-object p1, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_APP:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 134
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 138
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 140
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 150
    const-string p1, "InteractionTools.executeAppHome"

    .line 152
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    sget-object p2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_OPEN_APP:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 165
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    move-result p2

    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->APP_HOME:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 186
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    move-result v0

    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 197
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->b:Landroid/content/Context;

    .line 199
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 201
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-static {p1, v1}, Lcom/opos/overseas/ad/api/utils/ActionUtils;->executeAppHome(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 221
    :goto_1
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    move-result v1

    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 234
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    goto :goto_1

    .line 245
    :cond_2
    sget-object p1, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_LINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 247
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 251
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 253
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object p2

    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 263
    sget-object p1, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 265
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 269
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 271
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object p2

    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    move-object v5, p1

    move-object v6, v5

    goto :goto_5

    .line 286
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->b:Landroid/content/Context;

    .line 288
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->c:Ljava/lang/String;

    .line 290
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 292
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->d:Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 294
    invoke-static {p1, p2, v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d;->d(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)V

    return-void

    .line 298
    :cond_5
    sget-object v0, Lcom/opos/overseas/ad/api/delegate/AdUrlType;->URL_NORMAL:Lcom/opos/overseas/ad/api/delegate/AdUrlType;

    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_6

    .line 304
    new-instance p1, Ljava/lang/StringBuilder;

    .line 306
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    sget-object p2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 314
    :goto_3
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    move-result p2

    .line 318
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 326
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 328
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    sget-object p2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    goto :goto_3

    .line 337
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 339
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_TARGET_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 347
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    move-result v0

    .line 351
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 368
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    move-result v1

    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 381
    :goto_5
    new-instance p1, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 383
    invoke-direct {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    .line 386
    invoke-virtual {p1, v0}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    move-result-object p1

    if-nez v6, :cond_7

    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_UN_KNOW:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 402
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    move-result v0

    .line 406
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_7
    move-object p2, v6

    .line 415
    :goto_6
    invoke-virtual {p1, p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    move-result-object p1

    .line 419
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    move-result-object v7

    .line 423
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->b:Landroid/content/Context;

    .line 425
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->c:Ljava/lang/String;

    .line 427
    iget-object v8, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d$a;->a:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 429
    const-string v9, ""

    .line 431
    invoke-static/range {v3 .. v9}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
