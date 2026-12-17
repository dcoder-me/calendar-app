.class public Lcom/bytedance/sdk/openadsdk/core/IEk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/qK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/IEk$xr;,
        Lcom/bytedance/sdk/openadsdk/core/IEk$QF;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/qK<",
        "Lcom/bytedance/sdk/openadsdk/WKc/QF;",
        ">;"
    }
.end annotation


# instance fields
.field private final QF:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/IEk;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic QF(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private QF(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 374
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 375
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 376
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/FilterWord;

    .line 377
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 370
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 371
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Net;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Net;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object p0

    .line 372
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/AZ;->QF(Lorg/json/JSONObject;)V

    return-object p0

    .line 373
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/QF;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lorg/json/JSONObject;
    .locals 4

    .line 382
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 383
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    .line 384
    const-string v2, "personalized_ad"

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->lH()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 385
    const-string v1, "lmt"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->sy()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 386
    const-string v1, "coppa"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->DB()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 387
    const-string v1, "gdpr"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->XlZ()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 388
    const-string v1, "is_gdpr_user"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->xfo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 389
    const-string v1, "ccpa"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->Net()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    .line 390
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/hW;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 391
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/hW;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/hW;

    if-eqz v1, :cond_0

    .line 392
    const-string v2, "lastadomain"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/hW;->xr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    const-string v2, "lastbundle"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/hW;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    const-string v2, "lastclick"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/hW;->WKc()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 395
    const-string v2, "lastskip"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/hW;->TA()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 396
    :cond_0
    const-string v1, "keywords"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->Uf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    const-string v1, "data"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/core/model/Net;)Lorg/json/JSONObject;
    .locals 5

    .line 400
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 401
    :try_start_0
    const-string v1, "id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    const-string v1, "adtype"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 403
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 404
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 405
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 406
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 407
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 408
    const-string v2, "ad_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCreativeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 410
    const-string v2, "creative_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 412
    const-string v2, "ext"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    :cond_3
    const-string v2, "preview_ads"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    :cond_4
    const-string v1, "render_method"

    const-string v2, "accepted_size"

    const/4 v3, 0x1

    if-eqz p3, :cond_6

    .line 415
    :try_start_1
    iget v4, p3, Lcom/bytedance/sdk/openadsdk/core/model/Net;->uf:I

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 416
    iget v1, p3, Lcom/bytedance/sdk/openadsdk/core/model/Net;->uf:I

    if-ne v1, v3, :cond_5

    .line 417
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedHeight()I

    move-result v4

    invoke-direct {p0, v0, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Ljava/lang/String;II)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x2

    if-ne v1, v4, :cond_7

    .line 418
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v4

    invoke-direct {p0, v0, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Ljava/lang/String;FF)V

    goto :goto_0

    .line 419
    :cond_6
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 420
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedHeight()I

    move-result v4

    invoke-direct {p0, v0, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Ljava/lang/String;II)V

    .line 421
    :cond_7
    :goto_0
    const-string p0, "ptpl_ids"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    const-string p0, "ugen_ptpl_ids"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->sy(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    const-string p0, "ptpl_ids_v3"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_v3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->sy(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    const-string p0, "pos"

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getPosition(I)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 425
    const-string p0, "is_support_dpl"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isSupportDeepLink()Z

    move-result v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 426
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getNativeAdType()I

    move-result p0

    if-gtz p0, :cond_8

    const/4 p0, 0x5

    if-ne p2, p0, :cond_9

    .line 427
    :cond_8
    const-string p0, "is_origin_ad"

    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    if-eqz p3, :cond_a

    .line 428
    iget-object p0, p3, Lcom/bytedance/sdk/openadsdk/core/model/Net;->Ld:Lorg/json/JSONObject;

    if-eqz p0, :cond_a

    .line 429
    const-string v1, "session_params"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdCount()I

    move-result p0

    if-gtz p0, :cond_b

    move p0, v3

    :cond_b
    const/4 v1, 0x3

    if-le p0, v1, :cond_c

    move p0, v1

    :cond_c
    const/4 v1, 0x7

    if-eq p2, v1, :cond_d

    const/16 v1, 0x8

    if-ne p2, v1, :cond_e

    :cond_d
    move p0, v3

    :cond_e
    if-eqz p3, :cond_f

    .line 431
    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/core/model/Net;->TA:Lorg/json/JSONArray;

    if-eqz p3, :cond_f

    .line 432
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdCount()I

    move-result p0

    .line 433
    :cond_f
    const-string p3, "ad_count"

    invoke-virtual {v0, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-ne p2, v3, :cond_10

    .line 434
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 435
    const-string p2, "is_rotate_banner"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getIsRotateBanner()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 436
    const-string p2, "rotate_time"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRotateTime()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 437
    const-string p2, "rotate_order"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRotateOrder()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 438
    const-string p1, "banner"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    return-object v0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;I)Lorg/json/JSONObject;
    .locals 12
    .annotation runtime Lcom/pgl/ssdk/ces/out/DungeonFlag;
    .end annotation

    .line 8
    const-string v0, "app"

    const-string v1, "6.5.7.9"

    const-string v2, "ad_sdk_version"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 9
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    .line 10
    iget-object v5, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->QF:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->QF:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v6, 0x7

    .line 11
    const-string v7, "req_type"

    if-ne p3, v6, :cond_2

    if-eqz p2, :cond_4

    .line 12
    :try_start_1
    iget v6, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->xr:I

    if-lez v6, :cond_4

    .line 13
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    const/16 v6, 0x8

    if-ne p3, v6, :cond_3

    if-eqz p2, :cond_4

    .line 14
    iget v6, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->sy:I

    if-lez v6, :cond_4

    .line 15
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const/4 v6, 0x3

    if-ne p3, v6, :cond_4

    if-eqz p2, :cond_4

    .line 16
    iget v6, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->WKc:I

    if-lez v6, :cond_4

    .line 17
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_4
    :goto_2
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->XlZ()Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v7

    invoke-interface {v7}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->qK()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    .line 20
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 21
    const-string v9, "version"

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string v6, "param"

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    const-string v6, "abtest"

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    :cond_5
    const-string v6, "link_id"

    const-string v7, "waterfall_version"

    const-string v8, "waterfall_id"

    if-eqz p1, :cond_6

    :try_start_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBiddingTokens()Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 25
    const-string v9, "bidding_param"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBiddingTokens()Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object v9

    .line 27
    iget-wide v10, v9, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->Nv:J

    invoke-virtual {v4, v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    iget-object v9, v9, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->lH:Ljava/lang/String;

    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getLinkId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    :cond_6
    const-string v9, "request_id"

    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lorg/json/JSONObject;)V

    .line 32
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string v9, "rewardedfull_link"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v10

    invoke-interface {v10}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Og()Z

    move-result v10

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    const-string v9, "js_render_ver"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe/DB;->xr()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v9, "js_render_v3_ver"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe/DB;->sy()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-string v9, "source_type"

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->sy()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->QF(Landroid/content/Context;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 39
    const-string v10, "device"

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v0, "user"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v0, "ua"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    const-string v0, "channel"

    const-string v10, "main"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 44
    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/core/model/Net;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v0, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 45
    const-string p3, "adslots"

    invoke-virtual {v4, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    invoke-direct {p0, v4, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Net;)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v10, 0x3e8

    div-long/2addr p2, v10

    .line 48
    const-string p0, "ts"

    invoke-virtual {v4, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    const-string p0, ""

    .line 50
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    .line 51
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 52
    :cond_7
    const-string p2, "req_sign"

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/XlZ/sy;->TA()I

    move-result p0

    if-eqz p0, :cond_8

    .line 54
    const-string p0, "pglx"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/XlZ/sy;->TA()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRequestExtraMap()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 56
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 57
    const-string p2, "mediation_link_id"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string p2, "req_id"

    const-string p3, "mediation_req_id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    const-string p2, "prime_rit"

    const-string p3, "mediation_prime_rit"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string p2, "mediation_waterfall_id"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v8, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string p2, "mediation_waterfall_version"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string p2, "mediation_bottom_bidding_params"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 64
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    .line 66
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 68
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 69
    :cond_9
    const-string p0, "mediation"

    invoke-virtual {v4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF()Lcom/bytedance/sdk/openadsdk/fOp/xr;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Lorg/json/JSONObject;)V

    .line 71
    sget-object p0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->GET_ADS:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 72
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string p0, "oversea_version_type"

    invoke-virtual {v3, p0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    .line 74
    :goto_4
    const-string p1, "body data exception"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/Net;->xr(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-object v3
.end method

.method private QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lorg/json/JSONObject;)V
    .locals 0

    .line 475
    :try_start_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->sy(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 476
    const-string p0, "cypher"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 p2, 0x4

    if-ne p0, p2, :cond_0

    .line 477
    const-string p0, "x-pgli18n"

    const-string p2, "4"

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    const-string p0, "Content-Type"

    const-string p2, "application/json; charset=utf-8"

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/xr/QF/XlZ;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/utils/mn;ILcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Z)V
    .locals 13

    .line 236
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Mu()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    .line 237
    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    .line 238
    :try_start_0
    iget-object p0, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->KNe:Lcom/bytedance/sdk/openadsdk/utils/mn;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_1

    move-object/from16 v5, p6

    .line 239
    invoke-virtual {v5, p0}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide v0

    :goto_0
    move-wide v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p6

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    .line 240
    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/xr/QF/XlZ;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/utils/mn;ILcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ZLorg/json/JSONObject;Z)V

    .line 241
    const-string p0, "load_ad_time"

    move-object/from16 p3, p0

    move-object/from16 p1, p7

    move-object/from16 p2, p8

    move-object/from16 p6, v9

    move-wide/from16 p4, v11

    invoke-static/range {p1 .. p6}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method private static QF(Lcom/bytedance/sdk/component/xr/QF/XlZ;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/utils/mn;ILcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ZLorg/json/JSONObject;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 242
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/Net;->KNe:Lcom/bytedance/sdk/openadsdk/utils/mn;

    iget-wide v2, p1, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    .line 243
    const-string v2, "client_start_time"

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide v3

    invoke-virtual {p9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 244
    :cond_0
    const-string p1, "network_time"

    invoke-virtual {p3, p2}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide v2

    invoke-virtual {p9, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 245
    const-string p1, "sever_time"

    invoke-virtual {p9, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 246
    const-string p1, "client_end_time"

    invoke-virtual {p5, p3}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide p2

    invoke-virtual {p9, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p8, :cond_1

    .line 247
    const-string p1, "is_choose_ad"

    const/4 p2, 0x1

    invoke-virtual {p9, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 248
    :cond_1
    const-string p1, "open_ad"

    invoke-virtual {p7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 249
    const-string p1, "is_icon_only"

    invoke-virtual {p6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yKs()Z

    move-result p2

    invoke-virtual {p9, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-eqz p6, :cond_3

    .line 250
    const-string p1, "render_control_type"

    invoke-virtual {p6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qnq()I

    move-result p2

    invoke-virtual {p9, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 251
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/TA/TA;->QF()Lcom/bytedance/sdk/component/adexpress/TA/TA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/TA/TA;->sy()I

    move-result p1

    const-string p2, "webview_cache_size"

    invoke-virtual {p9, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 252
    const-string p1, "sync_barrier_open"

    invoke-virtual {p9, p1, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    iget-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/XlZ;->xr:J

    cmp-long p3, p1, v0

    if-lez p3, :cond_4

    .line 254
    iget-wide p3, p0, Lcom/bytedance/sdk/component/xr/QF/XlZ;->sy:J

    sub-long/2addr p3, p1

    const-string p1, "enqueue_2_run_ts"

    invoke-virtual {p9, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 255
    iget-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/XlZ;->TA:J

    iget-wide p3, p0, Lcom/bytedance/sdk/component/xr/QF/XlZ;->xr:J

    sub-long/2addr p1, p3

    const-string p3, "run_2_connect_end_ts"

    invoke-virtual {p9, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 256
    iget-wide p1, p0, Lcom/bytedance/sdk/component/xr/QF/XlZ;->fOp:J

    iget-wide p3, p0, Lcom/bytedance/sdk/component/xr/QF/XlZ;->TA:J

    sub-long/2addr p1, p3

    const-string p3, "connect_end_2_response_end_ts"

    invoke-virtual {p9, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/bytedance/sdk/component/xr/QF/XlZ;->fOp:J

    sub-long/2addr p1, p3

    const-string p0, "response_end_2_callback_end_ts"

    invoke-virtual {p9, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/component/Ld/xr/WKc;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/qK$QF;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Lcom/bytedance/sdk/openadsdk/core/model/Net;",
            "Lcom/bytedance/sdk/component/Ld/xr/WKc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/bytedance/sdk/openadsdk/utils/mn;",
            "Lcom/bytedance/sdk/openadsdk/core/qK$QF;",
            ")V"
        }
    .end annotation

    .line 215
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IEk$13;

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    move-object v3, p4

    move v2, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/IEk$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;)V

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Ljava/lang/String;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xr;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/Net;I)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p11}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xr;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/Net;I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/IEk;Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 0

    .line 7
    invoke-direct/range {p0 .. p9}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    .locals 9

    .line 216
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 217
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 218
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 219
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v8, :cond_2

    .line 220
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Uf()Lcom/bytedance/sdk/openadsdk/core/model/WKc;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v6, 0x0

    .line 221
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v7

    const-string v4, ""

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/core/model/Ik;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 222
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->st()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v7

    const-string v4, ""

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/core/model/Ik;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 223
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 224
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    move v2, v0

    .line 225
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 226
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    invoke-direct {v3, v8, v4}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/Ik;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 227
    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 228
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    invoke-virtual {p0}, Lb7/b;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    invoke-virtual {p0}, Lb7/b;->F()I

    move-result v5

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    invoke-virtual {p0}, Lb7/b;->K()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/core/model/Ik;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object p0, v3

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/Ik;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 235
    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/KNe/xr;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/IEk$14;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$14;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;)V

    invoke-direct {v1, p1, p2, v2}, Lcom/bytedance/sdk/openadsdk/KNe/xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/component/TA/yn;)V

    const/4 p0, 0x4

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;I)Lcom/bytedance/sdk/component/TA/KNe;

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 1

    const/4 p0, -0x1

    .line 378
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    .line 379
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 380
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V
    .locals 1

    const/4 p0, -0x1

    .line 381
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$xr;->QF(ILjava/lang/String;)V

    return-void
.end method

.method private QF(Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/core/model/Ik;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 3

    .line 229
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p0, :cond_0

    .line 230
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/bytedance/sdk/component/TA/XlZ;->xr(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    .line 231
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;)I

    move-result p2

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->TA(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    .line 232
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result p2

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->WKc(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    .line 233
    invoke-interface {p0, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    new-instance p2, Lcom/bytedance/sdk/openadsdk/KNe/xr;

    invoke-direct {p2, p5, p1, v1}, Lcom/bytedance/sdk/openadsdk/KNe/xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/component/TA/yn;)V

    invoke-interface {p0, p2, v0}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;I)Lcom/bytedance/sdk/component/TA/KNe;

    return-void

    :cond_0
    if-nez p4, :cond_1

    return-void

    .line 234
    :cond_1
    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/KNe/xr;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p5, p2, v1}, Lcom/bytedance/sdk/openadsdk/KNe/xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/component/TA/yn;)V

    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;I)Lcom/bytedance/sdk/component/TA/KNe;

    return-void
.end method

.method private QF(Ljava/lang/String;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xr;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/Net;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/Ld/xr;",
            "Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/utils/mn;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Lcom/bytedance/sdk/openadsdk/core/model/xr;",
            "Lcom/bytedance/sdk/openadsdk/core/qK$QF;",
            "Lcom/bytedance/sdk/openadsdk/core/model/Net;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p3

    move-object/from16 v4, p6

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v14, p10

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->xr()V

    if-eqz p4, :cond_0

    .line 110
    const-string v5, "pgad_end"

    move-object/from16 v6, p5

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_12

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v5

    const-string v6, "get_ad"

    if-eqz v5, :cond_11

    .line 112
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/IEk$11;

    invoke-direct {v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IEk$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->xr(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 113
    sget-object v5, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->xr:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 114
    sget-object v5, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 115
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->xr()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object v5

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v8

    .line 117
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v10

    invoke-interface {v10}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ml()Z

    move-result v10

    const/4 v13, 0x1

    if-eqz v10, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Cj;->QF()Lcom/bytedance/sdk/openadsdk/core/KZH;

    move-result-object v10

    invoke-interface {v10}, Lcom/bytedance/sdk/openadsdk/core/KZH;->Ld()I

    move-result v10

    if-ne v10, v13, :cond_1

    .line 119
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    .line 120
    const-string v15, "Pangle_Debug_Mode"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    invoke-static {v15, v10, v7}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v13, v2

    move-object v14, v3

    move-object v15, v6

    goto/16 :goto_e

    .line 121
    :cond_1
    :goto_0
    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1, v9}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_2

    .line 123
    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 124
    sget-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->fOp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 125
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy()V

    .line 126
    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    .line 128
    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    return-void

    .line 129
    :cond_2
    invoke-static {v7, v0, v14, v2}, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/openadsdk/core/model/xr;)Lcom/bytedance/sdk/openadsdk/core/IEk$QF;

    move-result-object v0

    .line 130
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->XlZ:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Ljava/util/ArrayList;)V

    .line 131
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->KNe:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/DB;->QF(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    iget v9, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->WKc:I

    const/16 v10, 0x4e20

    if-eq v9, v10, :cond_4

    .line 133
    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 134
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Cj()Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->WKc:I

    const v5, 0x9c5d

    if-ne v4, v5, :cond_3

    const/16 v0, -0x64

    .line 135
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-interface {v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    goto :goto_1

    .line 137
    :cond_3
    iget v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->WKc:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->TA:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    .line 138
    :goto_1
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 139
    sget-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->fOp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 140
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy()V

    .line 141
    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    .line 142
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    .line 143
    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    return-void

    .line 144
    :cond_4
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    if-nez v9, :cond_5

    .line 145
    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 146
    sget-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->TA:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 147
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy()V

    .line 148
    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    .line 149
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    .line 150
    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    return-void

    .line 151
    :cond_5
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->sy(Ljava/lang/String;)V

    .line 152
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc(Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->xr()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object v7

    if-eqz v14, :cond_6

    .line 154
    iget-object v9, v14, Lcom/bytedance/sdk/openadsdk/core/model/Net;->XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    if-eqz v9, :cond_6

    .line 155
    iget v10, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->QF:I

    invoke-virtual {v9, v4, v5, v10, v7}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/utils/mn;ILcom/bytedance/sdk/openadsdk/utils/mn;)V

    .line 156
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qK/QF;->WKc()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_7

    move/from16 v9, p11

    if-ne v9, v13, :cond_8

    move v10, v13

    goto :goto_2

    :cond_7
    move/from16 v9, p11

    :cond_8
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_d

    .line 157
    :try_start_1
    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 158
    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_d

    .line 159
    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v15}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v15

    const/4 v13, 0x0

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 160
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(I)Ljava/lang/String;

    move-result-object v20

    .line 161
    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->uf()Z

    move-result v21

    .line 162
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 163
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v16, 0x0

    if-eqz v14, :cond_a

    .line 164
    :try_start_2
    iget-object v4, v14, Lcom/bytedance/sdk/openadsdk/core/model/Net;->KNe:Lcom/bytedance/sdk/openadsdk/utils/mn;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v18, v5

    move-object/from16 v24, v6

    :try_start_3
    iget-wide v5, v4, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF:J

    cmp-long v5, v5, v16

    if-lez v5, :cond_9

    .line 165
    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide v16

    :cond_9
    :goto_3
    move-wide/from16 v4, v16

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_4
    move-object v13, v2

    :goto_5
    move-object v14, v3

    move-object/from16 v15, v24

    goto/16 :goto_e

    :catch_0
    move-object/from16 v16, v18

    :goto_6
    move-object/from16 v18, v7

    const/4 v7, 0x1

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v24, v6

    goto :goto_4

    :catch_1
    move-object/from16 v24, v6

    move-object/from16 v16, v5

    goto :goto_6

    :cond_a
    move-object/from16 v18, v5

    move-object/from16 v24, v6

    goto :goto_3

    :goto_7
    if-eqz v19, :cond_c

    .line 166
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->lH()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 p7, v7

    .line 167
    :try_start_4
    const-string v7, "is_new_engine"

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    const-string v7, "webview_cache_size"

    if-eqz v6, :cond_b

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/TA/TA;->QF()Lcom/bytedance/sdk/component/adexpress/TA/TA;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/TA/TA;->WKc()I

    move-result v6

    goto :goto_8

    :catch_2
    move-object/from16 v16, v18

    const/4 v7, 0x1

    move-object/from16 v18, p7

    goto :goto_b

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/TA/TA;->QF()Lcom/bytedance/sdk/component/adexpress/TA/TA;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/TA/TA;->sy()I

    move-result v6

    :goto_8
    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_9
    move-object v6, v13

    goto :goto_a

    :cond_c
    move-object/from16 p7, v7

    goto :goto_9

    .line 169
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->Ld()Lcom/bytedance/sdk/component/xr/QF/XlZ;

    move-result-object v13

    iget v7, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->QF:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v23, 0x1

    move/from16 v17, v7

    move-object/from16 v22, v15

    move-object/from16 v16, v18

    const/4 v7, 0x1

    move-object/from16 v15, p6

    move-object/from16 v18, p7

    :try_start_5
    invoke-static/range {v13 .. v23}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/xr/QF/XlZ;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/utils/mn;ILcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ZLorg/json/JSONObject;Z)V

    move-object/from16 v13, v20

    move-object/from16 v14, v22

    .line 170
    const-string v15, "duration"

    invoke-virtual {v6, v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 171
    const-string v4, "extra_data"

    invoke-virtual {v6, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    const-string v4, "tag"

    invoke-virtual {v6, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    const-string v4, "callback_start"

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF()J

    move-result-wide v13

    invoke-virtual {v6, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 174
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->QF(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_b

    :cond_d
    move-object/from16 v16, v5

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move v7, v13

    .line 175
    :catch_3
    :goto_b
    :try_start_6
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-interface {v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 176
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 177
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/WKc/QF;

    move-result-object v4

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 178
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 179
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF()Lcom/bytedance/sdk/openadsdk/Ld/xr;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF(Ljava/util/Map;)V

    .line 180
    :cond_e
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 181
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    if-nez v10, :cond_f

    .line 182
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v4

    const/4 v13, 0x0

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 183
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(I)Ljava/lang/String;

    move-result-object v9

    .line 184
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->uf()Z

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 185
    :try_start_7
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->Ld()Lcom/bytedance/sdk/component/xr/QF/XlZ;

    move-result-object v2

    iget v6, v0, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->QF:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v13, p8

    move-object v14, v3

    move v11, v7

    move-object v0, v8

    move-object/from16 v5, v16

    move-object/from16 v7, v18

    move-object/from16 v15, v24

    move-object/from16 v3, p10

    move-object v8, v4

    move-object/from16 v4, p6

    :try_start_8
    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/xr/QF/XlZ;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/utils/mn;ILcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Z)V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v13, p8

    goto/16 :goto_5

    :cond_f
    move-object v13, v2

    move-object v14, v3

    move v11, v7

    move-object v0, v8

    move-object/from16 v15, v24

    .line 186
    :goto_c
    sget-object v2, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->WKc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_d

    :cond_10
    move-object v13, v2

    move-object v14, v3

    move v11, v7

    move-object v0, v8

    move-object/from16 v15, v24

    .line 187
    :goto_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy()V

    .line 188
    invoke-virtual {v12, v11}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v2

    .line 189
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v2

    .line 190
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_f

    .line 191
    :goto_e
    const-string v2, "NetApiImpl"

    const-string v3, "get ad error: "

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    invoke-direct {v1, v14, v13}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 193
    sget-object v1, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->TA:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 194
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy()V

    .line 195
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v1

    invoke-virtual {v12, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v1

    .line 196
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v1

    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v1

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v0

    if-nez v0, :cond_12

    .line 200
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, p1

    invoke-static {v15, v11, v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_f

    :cond_11
    move-object/from16 v11, p1

    move-object v13, v2

    move-object v14, v3

    move-object v15, v6

    .line 201
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/IEk$12;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IEk$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v0

    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-interface {v14, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    .line 205
    invoke-virtual {v13, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 206
    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 207
    sget-object v2, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->uf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 208
    sget-object v2, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 209
    sget-object v2, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 210
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->TA()V

    .line 211
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->QF(ILjava/lang/String;)V

    .line 212
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy()V

    const/4 v13, 0x0

    .line 213
    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 214
    invoke-static {v15, v11, v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    :goto_f
    return-void
.end method

.method private QF(Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/IOException;",
            "Lcom/bytedance/sdk/component/Ld/xr;",
            "Lcom/bytedance/sdk/openadsdk/AdSlot;",
            "Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/qK$QF;",
            "Lcom/bytedance/sdk/openadsdk/core/model/xr;",
            ")V"
        }
    .end annotation

    .line 85
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IEk$10;

    invoke-direct {v0, p0, p4}, Lcom/bytedance/sdk/openadsdk/core/IEk$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->sy(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 86
    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->xr()V

    if-eqz p3, :cond_0

    .line 87
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 88
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    .line 89
    :cond_1
    const-string p4, ""

    .line 90
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->xr()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object v0

    if-eqz p6, :cond_2

    .line 91
    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    const-string v0, "pgad_end"

    invoke-interface {p7, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p6

    invoke-interface {p6}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ml()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Cj;->QF()Lcom/bytedance/sdk/openadsdk/core/KZH;

    move-result-object p6

    invoke-interface {p6}, Lcom/bytedance/sdk/openadsdk/core/KZH;->Ld()I

    move-result p6

    const/4 p7, 0x1

    if-ne p6, p7, :cond_4

    if-eqz p2, :cond_3

    .line 93
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p6

    goto :goto_1

    :cond_3
    const/4 p6, 0x0

    .line 94
    :goto_1
    const-string p7, "Pangle_Debug_Mode"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    invoke-static {p7, p6, p0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_4
    if-eqz p3, :cond_5

    .line 95
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result p0

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    .line 96
    instance-of p0, p2, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_6

    const/16 p0, 0x25a

    goto :goto_2

    :cond_6
    const/16 p0, 0x259

    :goto_2
    if-eqz p8, :cond_7

    .line 97
    invoke-interface {p8, p0, p4}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    .line 98
    :cond_7
    invoke-virtual {p9, p0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 99
    invoke-static {p9}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 100
    sget-object p2, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 101
    sget-object p2, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 102
    sget-object p2, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->Ld:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 103
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->TA()V

    .line 104
    invoke-static {p0, p4}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->QF(ILjava/lang/String;)V

    .line 105
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/fOp;->sy()V

    .line 106
    invoke-virtual {p5, p4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 107
    const-string p2, "get_ad"

    invoke-static {p2, p1, p0, p4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private QF(Ljava/util/Map;Lcom/bytedance/sdk/component/Ld/xr/WKc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/component/Ld/xr/WKc;",
            ")V"
        }
    .end annotation

    .line 313
    const-string p0, "ADD header exceptopn"

    const-string v0, "NetApiImpl"

    if-eqz p1, :cond_0

    .line 314
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 315
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 316
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 317
    :cond_0
    :try_start_1
    const-string p1, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 318
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Net;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 75
    iget-object p0, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->TA:Lorg/json/JSONArray;

    if-nez p0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    :try_start_0
    const-string p2, "source_temai_product_ids"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private QF(Lorg/json/JSONObject;Ljava/lang/String;FF)V
    .locals 2

    const/4 p0, 0x0

    cmpl-float v0, p3, p0

    if-ltz v0, :cond_0

    cmpl-float p0, p4, p0

    if-ltz p0, :cond_0

    .line 445
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 446
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 447
    :try_start_0
    const-string v1, "width"

    float-to-int p3, p3

    invoke-virtual {p0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 448
    const-string p3, "height"

    float-to-int p4, p4

    invoke-virtual {p0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 449
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 450
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private QF(Lorg/json/JSONObject;Ljava/lang/String;II)V
    .locals 2

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    .line 439
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 440
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 441
    :try_start_0
    const-string v1, "width"

    invoke-virtual {p0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 442
    const-string p3, "height"

    invoke-virtual {p0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 443
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 444
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static QF(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 398
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 399
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method private QF(Lorg/json/JSONObject;Z)V
    .locals 8

    .line 319
    const-string v0, "NetApiImpl"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fG()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 320
    :cond_0
    :try_start_0
    const-string v1, "header"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "aid"

    const-string v3, "4562"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 321
    const-string v2, "reportETEvent error"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Ld/QF;->xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;

    move-result-object v1

    .line 323
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->MLX()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    .line 324
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p2

    sget-object v3, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->APP_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-interface {p2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z

    move-result p2

    .line 325
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/IEk;->TA(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz p2, :cond_3

    .line 326
    invoke-static {v4}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4WithoutBase64([B)Landroid/util/Pair;

    move-result-object p2

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    .line 327
    iget-object v6, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v6, :cond_1

    move-object v7, v6

    check-cast v7, [B

    array-length v7, v7

    if-lez v7, :cond_1

    .line 328
    move-object v2, v6

    check-cast v2, [B

    .line 329
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/AZ;->xr(Z)V

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    if-eqz p2, :cond_2

    .line 330
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v6

    .line 331
    :goto_1
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/AZ;->xr(Z)V

    .line 332
    invoke-static {v5, v3, p2}, Lcom/bytedance/sdk/openadsdk/core/AZ;->QF(ILcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;I)V

    .line 333
    :cond_3
    :goto_2
    const-string p2, "application/octet-stream;tt-data=a"

    if-eqz v2, :cond_4

    .line 334
    const-string v0, "Content-Encoding"

    const-string v3, "union_sdk_encode"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    const-string v0, "x-pgli18n"

    const-string v3, "4"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-virtual {v1, p2, v2}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;[B)V

    goto :goto_3

    .line 337
    :cond_4
    invoke-static {v4}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptV3([B)[B

    move-result-object v2

    if-eqz v2, :cond_5

    .line 338
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr()Ljava/util/Map;

    move-result-object v0

    .line 339
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/util/Map;Lcom/bytedance/sdk/component/Ld/xr/WKc;)V

    .line 340
    invoke-virtual {v1, p2, v2}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;[B)V

    goto :goto_3

    .line 341
    :cond_5
    const-string p2, "V3 encrypt failed"

    invoke-static {v0, p2}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    if-nez v2, :cond_8

    .line 342
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/QF;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    .line 343
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->sy(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p2

    .line 344
    :goto_4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->WKc(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p2

    .line 345
    invoke-direct {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/util/Map;Lcom/bytedance/sdk/component/Ld/xr/WKc;)V

    .line 346
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->yn()Z

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;Z)V

    :cond_8
    const/4 p1, 0x7

    .line 347
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(I)V

    .line 348
    const-string p1, "et_applog"

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Ljava/lang/String;)V

    .line 349
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$15;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$15;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    return-void
.end method

.method private TA(Lorg/json/JSONObject;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    const-string p0, "message"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "success"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private TA(Ljava/lang/String;)[B
    .locals 4

    .line 2
    const-string p0, "NetApiImpl"

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    .line 3
    new-array v1, v1, [B

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 10
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v0, v3

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v0, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v2, v0

    goto :goto_4

    :catch_4
    move-exception p1

    move-object v2, v0

    .line 12
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_1

    .line 13
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_2

    :catch_5
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_3
    return-object v1

    :goto_4
    if-eqz v0, :cond_3

    .line 15
    :try_start_7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_6

    :catch_7
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_4
    :goto_6
    throw p1

    :cond_5
    :goto_7
    return-object v0
.end method

.method private WKc(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    const-string v1, "Content-Type"

    const-string v2, "application/json; charset=utf-8"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->sy(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 9
    const-string p0, "Content-Encoding"

    const-string p1, "union_sdk_encode"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private WKc(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ld/xr;->QF()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Ld/xr;->QF(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ld/xr;->xr()Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;J)V

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private fOp(Lorg/json/JSONObject;)V
    .locals 1
    .annotation runtime Lcom/pgl/ssdk/ces/out/DungeonFlag;
    .end annotation

    .line 1
    :try_start_0
    const-string p0, "package_name"

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->TA()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    const-string p0, "version_code"

    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->fOp()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string p0, "version"

    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->Ld()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    return-void
.end method

.method public static sy(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 7

    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;->QF()Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;->QF(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->TA()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 24
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 25
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->QF()Ljava/lang/String;

    move-result-object v4

    .line 26
    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 27
    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 28
    const-string v5, "id"

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    const-string v4, "md5"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;->xr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object v0

    .line 31
    :goto_2
    const-string v1, "NetApiImpl"

    const-string v2, "getUgenParentTplIds: "

    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private sy()Lorg/json/JSONObject;
    .locals 7
    .annotation runtime Lcom/pgl/ssdk/ces/out/DungeonFlag;
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    const-string v1, "appid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->WKc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    const-string v1, "name"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe;->Ld()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->fOp(Lorg/json/JSONObject;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    .line 7
    const-string v2, ""
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 8
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 9
    :try_start_2
    const-string v4, "NetApiImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "failed to get the application installation package path. error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    :goto_0
    const-string v3, "package_install_path"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string v2, "is_paid_app"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/KNe;->MLX()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 12
    const-string v2, "apk_sign"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->Ld()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v2, "app_running_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->QF()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    const-string v2, "fmwname"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->dio(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string p0, "is_init"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->TA()Z

    move-result v2

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    .line 16
    const-string p0, "window"

    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 17
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    const/4 v2, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    if-eq p0, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    move v1, v2

    .line 18
    :cond_3
    :goto_1
    const-string p0, "orientation_support"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    return-object v0
.end method

.method private sy(Lorg/json/JSONObject;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static xr(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 130
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/QF;->sy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p0, v0, :cond_3

    .line 131
    invoke-static {p1}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->decryptType4(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 132
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 133
    check-cast p1, Ljava/lang/String;

    const/4 p0, 0x1

    .line 134
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/AZ;->QF(Z)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 135
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/AZ;->QF(Z)V

    if-eqz p0, :cond_2

    .line 136
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_2
    const/4 p0, 0x2

    .line 137
    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->GET_ADS:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/AZ;->QF(ILcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;I)V

    :cond_3
    return-object v1
.end method

.method private static xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)Ljava/lang/String;
    .locals 9

    .line 111
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe;->RZ()Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_0

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, ""

    return-object p0

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getUserData()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 115
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    .line 116
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 117
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    .line 119
    const-string v7, "name"

    if-ge v5, v3, :cond_4

    .line 120
    :try_start_1
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 121
    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 122
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 123
    :cond_4
    :try_start_2
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_6

    .line 125
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 126
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 127
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 128
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_2
    return-object p0

    :catchall_1
    :cond_7
    :goto_3
    return-object v0
.end method

.method private xr()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 109
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 110
    const-string v0, "Content-Type"

    const-string v1, "application/octet-stream;tt-data=a"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static xr(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 6

    const/4 v0, 0x0

    .line 169
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/QF/xr/xr;->xr(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 170
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 171
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 172
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 173
    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/QF/xr/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/xr;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 174
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 175
    const-string v4, "id"

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/QF/sy/xr;->xr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    const-string v4, "md5"

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/QF/sy/xr;->sy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object v0

    .line 178
    :goto_2
    const-string v1, "NetApiImpl"

    const-string v2, "getParentTplIds: "

    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private xr(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5
    .annotation runtime Lcom/pgl/ssdk/ces/out/DungeonFlag;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 93
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 94
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 95
    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 96
    const-string v2, "ad_sdk_version"

    const-string v3, "6.5.7.9"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    const-string v2, "extra"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    const-string p1, "filter_words"

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    const-string p0, "dislike_source"

    invoke-virtual {v1, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->yg()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 101
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/QF;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 103
    const-string p1, "creative_info"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    const-string p0, "feedback_type"

    const/4 p1, 0x1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    const-string p0, "user_description"

    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 107
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 108
    const-string p1, "actions"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->LE()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x9c7c

    .line 2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qK/QF;->sy()Z

    move-result v10

    if-nez v10, :cond_1

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->fOp()V

    .line 5
    :cond_1
    new-instance v12, Lcom/bytedance/sdk/openadsdk/core/model/xr;

    invoke-direct {v12}, Lcom/bytedance/sdk/openadsdk/core/model/xr;-><init>()V

    .line 6
    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/KNe;->QF()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_19

    .line 8
    const-string v0, "Ad request is temporarily paused, Please contact your Pangle AM"

    const/16 v1, 0x3e8

    invoke-interface {v9, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    .line 9
    invoke-virtual {v12, v1}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 10
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Nv()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v9, :cond_19

    const/16 v0, -0x10

    .line 12
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    const/16 v0, 0x3e9

    .line 13
    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 14
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void

    :cond_3
    if-nez v9, :cond_4

    goto/16 :goto_6

    .line 15
    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "NetApiImpl"

    const/4 v3, 0x0

    const-string v4, "Pangle_Debug_Mode"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_c

    iget-boolean v0, v11, Lcom/bytedance/sdk/openadsdk/core/model/Net;->fOp:Z

    if-nez v0, :cond_c

    .line 16
    invoke-virtual {v12, v6}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->xr(I)V

    .line 17
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DB;->WKc()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw6/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ml()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Cj;->QF()Lcom/bytedance/sdk/openadsdk/core/KZH;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/KZH;->Ld()I

    move-result v0

    if-ne v0, v7, :cond_6

    .line 21
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    invoke-static {v4, v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 22
    :cond_6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_7

    .line 24
    invoke-direct {v1, v9, v12}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    .line 25
    :cond_7
    invoke-static {v0, v5, v11, v12}, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/openadsdk/core/model/xr;)Lcom/bytedance/sdk/openadsdk/core/IEk$QF;

    move-result-object v4

    .line 26
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->XlZ:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Ljava/util/ArrayList;)V

    .line 27
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    iget-object v6, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->KNe:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/DB;->QF(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    iget v5, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->WKc:I

    const/16 v6, 0x4e20

    if-eq v5, v6, :cond_8

    .line 29
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->TA:Ljava/lang/String;

    invoke-interface {v9, v5, v0}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    .line 30
    iget v0, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->WKc:I

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 31
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void

    .line 32
    :cond_8
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    if-nez v5, :cond_9

    .line 33
    invoke-direct {v1, v9, v12}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void

    .line 34
    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_a

    .line 35
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 36
    :cond_a
    iget-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->sy(Ljava/lang/String;)V

    .line 37
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-interface {v9, v0, v12}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 38
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF()Lcom/bytedance/sdk/openadsdk/Ld/xr;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF(Ljava/util/Map;)V

    .line 40
    :cond_b
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/WKc/QF;

    move-result-object v0

    iget-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/IEk$QF;->uf:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 42
    :goto_0
    const-string v3, "get ad error: "

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    invoke-direct {v1, v9, v12}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void

    .line 44
    :cond_c
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->WKc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, -0x8

    .line 45
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    return-void

    .line 46
    :cond_d
    invoke-direct/range {p0 .. p3}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_e

    const/16 v0, -0x9

    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(ILjava/lang/String;)V

    .line 48
    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 49
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void

    .line 50
    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ml()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Cj;->QF()Lcom/bytedance/sdk/openadsdk/core/KZH;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/KZH;->Ld()I

    move-result v0

    if-ne v0, v7, :cond_f

    .line 51
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF:Landroid/content/Context;

    invoke-static {v4, v0, v13}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 53
    :cond_f
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBiddingTokens()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 54
    const-string v0, "/api/ad/union/mediation/get_ads/"

    goto :goto_1

    .line 55
    :cond_10
    const-string v0, "/api/ad/union/sdk/get_ads/"

    .line 56
    :goto_1
    invoke-static {v0, v7}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    .line 57
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF;->xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;

    move-result-object v4

    .line 58
    new-instance v14, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    invoke-direct {v14, v6}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;-><init>(I)V

    .line 59
    :try_start_1
    invoke-static {v4, v13}, Lcom/bytedance/sdk/openadsdk/uf/WKc;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v14, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    :catch_0
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->yn()Z

    move-result v6

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;Z)V

    .line 63
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->WKc()Lcom/bytedance/sdk/component/xr/QF/RZ;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF()V

    .line 64
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 65
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_11

    .line 66
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 67
    :try_start_2
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    .line 68
    invoke-virtual {v4, v0, v3}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    const/4 v3, 0x0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 70
    :cond_11
    :try_start_3
    const-string v0, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-direct {v1, v4, v8}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 72
    :catch_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->xr()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object v6

    .line 73
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getRequestExtraMap()Ljava/util/Map;

    move-result-object v8

    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fG()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_12

    goto :goto_4

    :cond_12
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_13

    .line 75
    const-string v0, "pgad_start"

    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_13
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBiddingTokens()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_14

    move v2, v7

    move-object v7, v6

    move v6, v2

    move-object v2, v5

    move-object v5, v8

    move-object v8, v9

    move-object v3, v11

    .line 77
    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;Lcom/bytedance/sdk/component/Ld/xr/WKc;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    return-void

    :cond_14
    move-object v15, v4

    move v4, v7

    move-object v7, v6

    const/16 v0, 0xa

    .line 78
    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(I)V

    .line 79
    const-string v0, "get_ad"

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Ljava/lang/String;)V

    .line 80
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IEk$8;

    invoke-direct {v0, v1, v5}, Lcom/bytedance/sdk/openadsdk/core/IEk$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->QF(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 81
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DB;->WKc()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_15
    if-nez v10, :cond_16

    .line 83
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IEk$9;

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v9, p4

    move-object v6, v7

    move-object v2, v13

    move-object v3, v14

    move-object v7, v5

    move-object v5, v8

    move-object v8, v12

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/core/IEk$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xr;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/Net;I)V

    invoke-virtual {v15, v0}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    return-void

    :cond_16
    move-object v10, v12

    move-object v2, v13

    move-object v6, v14

    .line 84
    :try_start_4
    invoke-virtual {v15}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF()Lcom/bytedance/sdk/component/Ld/xr;

    move-result-object v0

    if-nez v0, :cond_17

    .line 85
    new-instance v11, Lcom/bytedance/sdk/component/Ld/xr;

    const-string v14, "RequestBody is null, content type is not support!!"

    const-string v16, "REQUEST_BODY_NULL"

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x1389

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v20}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    move-object v3, v11

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_17
    move-object v3, v0

    .line 86
    :goto_5
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_18

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move/from16 v12, p3

    move v5, v4

    move-object v4, v6

    move-object v6, v8

    move-object v9, v10

    move-object/from16 v8, p1

    move-object/from16 v10, p4

    .line 87
    :try_start_5
    invoke-direct/range {v1 .. v12}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xr;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/Net;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v8, v6

    move-object v10, v9

    move-object v6, v4

    move v4, v5

    goto :goto_7

    .line 88
    :cond_18
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    move v7, v4

    move-object v4, v3

    move-object v3, v0

    .line 89
    :try_start_7
    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_19
    :goto_6
    return-void

    :catchall_3
    move-exception v0

    move v4, v7

    .line 90
    :goto_7
    new-instance v11, Lcom/bytedance/sdk/component/Ld/xr;

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x138a

    const-string v14, "execute method throw exception"

    const/4 v15, 0x0

    const-string v16, "REQUEST_BODY_EXCEPTION"

    invoke-direct/range {v11 .. v20}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 91
    new-instance v3, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    move v7, v4

    move-object v4, v11

    .line 92
    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/lang/String;Ljava/io/IOException;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;
    .locals 14

    .line 479
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/KNe;->QF()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 480
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-string p0, "tpl_fetch_model"

    const-string v5, "date"

    const-wide/16 v6, 0x0

    invoke-static {p0, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/multipro/WKc/WKc;->QF(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v8

    sub-long/2addr v1, v8

    .line 481
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v8

    invoke-interface {v8}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->mlJ()Ljava/lang/String;

    move-result-object v8

    .line 482
    const-string v9, "last_url"

    const-string v10, ""

    invoke-static {p0, v9, v10}, Lcom/bytedance/sdk/openadsdk/multipro/WKc/WKc;->xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 483
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v12

    invoke-interface {v12}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th()I

    move-result v12

    int-to-long v12, v12

    cmp-long v12, v1, v12

    const-string v13, "model"

    if-gtz v12, :cond_1

    cmp-long v1, v1, v6

    if-ltz v1, :cond_1

    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 484
    invoke-static {p0, v13, v10}, Lcom/bytedance/sdk/openadsdk/multipro/WKc/WKc;->xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 485
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 486
    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 487
    :catch_0
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Ld/QF;->sy()Lcom/bytedance/sdk/component/Ld/xr/xr;

    move-result-object v1

    .line 488
    :try_start_1
    invoke-static {v1, v8}, Lcom/bytedance/sdk/openadsdk/uf/WKc;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    .line 489
    const-string v6, "NetApiImpl"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Ld/xr/xr;->QF()Lcom/bytedance/sdk/component/Ld/xr;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 491
    :try_start_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 492
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v1

    .line 493
    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;

    move-result-object v0

    .line 494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v5, v2}, Lcom/bytedance/sdk/openadsdk/multipro/WKc/WKc;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 495
    invoke-static {p0, v13, v1}, Lcom/bytedance/sdk/openadsdk/multipro/WKc/WKc;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    invoke-static {p0, v9, v8}, Lcom/bytedance/sdk/openadsdk/multipro/WKc/WKc;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    return-object v0
.end method

.method public QF(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/WKc/TA;
    .locals 18
    .annotation runtime Lcom/pgl/ssdk/ces/out/DungeonFlag;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 258
    const-string v3, "applog"

    const-string v4, "NetApiImpl"

    const/4 v5, -0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 259
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/KNe;->QF()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    return-object v10

    .line 260
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/QF;->xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;

    move-result-object v9

    .line 261
    invoke-virtual {v9, v1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 262
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v11

    invoke-interface {v11}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->ul()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 263
    const-string v11, "_disable_retry"

    const-string v12, "1"

    invoke-virtual {v9, v11, v12}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    :goto_0
    const/4 v11, 0x1

    if-eqz v2, :cond_7

    .line 264
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v12

    sget-object v13, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->APP_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-interface {v12, v13}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z

    move-result v12

    .line 265
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v14}, Lcom/bytedance/sdk/openadsdk/core/IEk;->TA(Ljava/lang/String;)[B

    move-result-object v14

    if-eqz v12, :cond_4

    .line 266
    invoke-static {v14}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4WithoutBase64([B)Landroid/util/Pair;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 267
    iget-object v15, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v15, :cond_2

    move-object v10, v15

    check-cast v10, [B

    array-length v10, v10

    if-lez v10, :cond_2

    .line 268
    check-cast v15, [B

    .line 269
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/AZ;->xr(Z)V

    goto :goto_2

    :cond_2
    if-eqz v12, :cond_3

    .line 270
    iget-object v10, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_3
    move v10, v6

    .line 271
    :goto_1
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/AZ;->xr(Z)V

    .line 272
    invoke-static {v11, v13, v10}, Lcom/bytedance/sdk/openadsdk/core/AZ;->QF(ILcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v15, 0x0

    .line 273
    :goto_2
    const-string v10, "application/octet-stream;tt-data=a"

    if-eqz v15, :cond_5

    .line 274
    :try_start_1
    const-string v12, "Content-Encoding"

    const-string v13, "union_sdk_encode"

    invoke-virtual {v9, v12, v13}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    const-string v12, "x-pgli18n"

    const-string v13, "4"

    invoke-virtual {v9, v12, v13}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-virtual {v9, v10, v15}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;[B)V

    goto :goto_3

    .line 277
    :cond_5
    invoke-static {v14}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptV3([B)[B

    move-result-object v15

    if-eqz v15, :cond_6

    .line 278
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr()Ljava/util/Map;

    move-result-object v12

    .line 279
    invoke-direct {v0, v12, v9}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/util/Map;Lcom/bytedance/sdk/component/Ld/xr/WKc;)V

    .line 280
    invoke-virtual {v9, v10, v15}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;[B)V

    goto :goto_3

    .line 281
    :cond_6
    const-string v10, "V3 encrypt failed"

    invoke-static {v4, v10}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    if-nez v15, :cond_9

    .line 282
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/component/utils/QF;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    :try_start_3
    invoke-direct {v0, v10}, Lcom/bytedance/sdk/openadsdk/core/IEk;->sy(Lorg/json/JSONObject;)Z

    move-result v12

    if-nez v12, :cond_8

    move-object/from16 v10, p1

    .line 284
    :cond_8
    invoke-direct {v0, v10}, Lcom/bytedance/sdk/openadsdk/core/IEk;->WKc(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v12

    .line 285
    invoke-direct {v0, v12, v9}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Ljava/util/Map;Lcom/bytedance/sdk/component/Ld/xr/WKc;)V

    .line 286
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v12

    invoke-interface {v12}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->yn()Z

    move-result v12

    invoke-virtual {v9, v10, v12}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;Z)V

    goto :goto_4

    :catch_0
    move-exception v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA;

    const-string v2, "encrypt_error"

    const/4 v7, -0x2

    invoke-direct {v0, v6, v7, v2, v6}, Lcom/bytedance/sdk/openadsdk/WKc/TA;-><init>(ZILjava/lang/String;Z)V

    return-object v0

    .line 289
    :cond_9
    :goto_4
    new-instance v10, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;-><init>(I)V

    .line 290
    invoke-virtual {v10, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v12

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->WKc()Lcom/bytedance/sdk/component/xr/QF/RZ;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF()V

    .line 291
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF()Lcom/bytedance/sdk/component/Ld/xr;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 292
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_a

    .line 293
    new-instance v12, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-direct {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/IEk;->TA(Lorg/json/JSONObject;)Z

    move-result v12

    goto :goto_5

    :cond_a
    move v12, v6

    .line 295
    :goto_5
    const-string v13, "error unknown"

    if-eqz v9, :cond_b

    .line 296
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v14

    goto :goto_6

    :cond_b
    move v14, v6

    :goto_6
    if-nez v12, :cond_c

    const/16 v15, 0xc8

    if-ne v14, v15, :cond_c

    .line 297
    const-string v13, "server say not success"

    move v15, v11

    goto :goto_7

    :cond_c
    if-eqz v9, :cond_d

    .line 298
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_d

    .line 299
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v13

    :cond_d
    move v15, v6

    :goto_7
    if-nez v9, :cond_e

    move/from16 v16, v11

    goto :goto_8

    :cond_e
    move/from16 v16, v6

    :goto_8
    if-nez v16, :cond_f

    .line 300
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v17

    if-eqz v17, :cond_f

    goto :goto_9

    :cond_f
    move v11, v6

    :goto_9
    invoke-virtual {v10, v11}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v10

    if-eqz v16, :cond_10

    const/4 v11, 0x0

    goto :goto_a

    .line 301
    :cond_10
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-virtual {v10, v11}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v10

    if-eqz v16, :cond_11

    sget v11, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF:I

    goto :goto_b

    :cond_11
    move v11, v14

    .line 302
    :goto_b
    invoke-virtual {v10, v11}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v10

    if-eqz v16, :cond_12

    const/4 v11, 0x0

    goto :goto_c

    .line 303
    :cond_12
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-virtual {v10, v11}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    if-nez v9, :cond_14

    .line 304
    const-string v9, "response is null"

    invoke-static {v3, v1, v5, v9}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_13
    :goto_d
    move-object/from16 v9, p1

    goto :goto_e

    .line 305
    :cond_14
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v10

    if-nez v10, :cond_13

    .line 306
    invoke-virtual {v9}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v1, v14, v9}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    .line 307
    :goto_e
    invoke-direct {v0, v9, v2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Z)V

    .line 308
    sget-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-static {v0, v12, v14, v9, v10}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;ZIJ)V

    .line 309
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA;

    invoke-direct {v0, v12, v14, v13, v15}, Lcom/bytedance/sdk/openadsdk/WKc/TA;-><init>(ZILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    .line 310
    :goto_f
    const-string v2, "uploadEvent error"

    invoke-static {v4, v2, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA;

    const/16 v1, 0x1fd

    const-string v2, "service_busy"

    invoke-direct {v0, v6, v1, v2, v6}, Lcom/bytedance/sdk/openadsdk/WKc/TA;-><init>(ZILjava/lang/String;Z)V

    return-object v0
.end method

.method public QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 467
    const-string p0, "auction_price"

    if-nez p1, :cond_0

    return-object p1

    .line 468
    :cond_0
    :try_start_0
    const-string v0, "cypher"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 469
    const-string v1, "message"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 470
    const-string v2, ""

    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 471
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 472
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    .line 473
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 474
    :try_start_2
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :catchall_0
    move-object p1, v1

    :catch_0
    :catchall_1
    :cond_1
    return-object p1
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V
    .locals 7

    .line 77
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/QF/QF;

    invoke-direct {v6, p4, p1}, Lcom/bytedance/sdk/openadsdk/core/QF/QF;-><init>(Lcom/bytedance/sdk/openadsdk/core/qK$QF;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    if-eqz p2, :cond_1

    .line 78
    iget p4, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->xr:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iget p4, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->sy:I

    if-eq p4, v0, :cond_0

    iget p4, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->WKc:I

    if-ne p4, v0, :cond_1

    :cond_0
    const/4 p4, 0x1

    .line 79
    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setPreload(Z)V

    .line 80
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p4, v0, :cond_2

    .line 81
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    move-result-object p4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IEk$1;

    const-string v2, "getAd"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/IEk$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 82
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    .line 83
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qK/QF;->sy()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 84
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->Ld()V

    :cond_3
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 1

    .line 497
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF;->sy()Lcom/bytedance/sdk/component/Ld/xr/xr;

    move-result-object v0

    .line 498
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 499
    const-string p1, "upload_bidding"

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Ljava/lang/String;)V

    const/4 p1, 0x7

    .line 500
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(I)V

    .line 501
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$6;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Ld/xr/xr;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 350
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/KNe;->QF()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 351
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/IEk;->xr(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 352
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/Ld/QF;->xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;

    move-result-object p3

    .line 353
    const-string p4, "/api/ad/union/dislike_event/"

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 354
    sget-object p5, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->DISLIKE:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {p5, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 p5, 0x0

    if-eqz p2, :cond_2

    .line 355
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p5

    .line 356
    :goto_0
    invoke-direct {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lorg/json/JSONObject;)V

    .line 357
    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 358
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->WKc(Ljava/lang/String;)V

    .line 359
    new-instance p2, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;-><init>(I)V

    .line 360
    invoke-virtual {p2, p4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p4

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF()V

    const/4 p4, 0x7

    .line 361
    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(I)V

    .line 362
    const-string p4, "dislike"

    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Ljava/lang/String;)V

    .line 363
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IEk$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->QF(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 364
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IEk$3;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;)V

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    .line 365
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 366
    const-string p1, "cid"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 367
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 368
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF()Lcom/bytedance/sdk/openadsdk/fOp/xr;

    move-result-object p1

    invoke-virtual {p1, p4, p0, p5, p5}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 369
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/DB;->xr(Ljava/lang/String;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V
    .locals 4

    .line 451
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/KNe;->QF()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    const/16 p0, 0x3e8

    .line 452
    const-string p1, "Ad request is temporarily paused, Please contact your Pangle AM"

    invoke-interface {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/qK$xr;->QF(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_2

    .line 453
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->REWARD_VERIFY:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 454
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;-><init>(I)V

    .line 455
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Ld/QF;->xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;

    move-result-object v1

    .line 456
    :try_start_0
    const-string v2, "/api/ad/union/sdk/reward_video/reward/"

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/uf/WKc;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 458
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 459
    const-string v3, "NetApiImpl"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lorg/json/JSONObject;)V

    if-eqz p1, :cond_2

    .line 461
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->WKc(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->WKc()Lcom/bytedance/sdk/component/xr/QF/RZ;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF()V

    const/16 p1, 0xa

    .line 463
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(I)V

    .line 464
    const-string p1, "reward"

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Ljava/lang/String;)V

    .line 465
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->QF(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 466
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$5;

    invoke-direct {p1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/IEk$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public QF(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 502
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF;->xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;

    move-result-object v0

    .line 503
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 504
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lorg/json/JSONObject;)V

    const/4 p1, 0x5

    .line 505
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(I)V

    .line 506
    const-string p1, "apm_pv"

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Ljava/lang/String;)V

    .line 507
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/IEk$7;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/IEk$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/IEk;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V

    return-void
.end method

.method public xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/WKc/TA;
    .locals 11

    .line 138
    const-string v0, "error unknown"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 139
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/KNe;->QF()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->LE()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz p1, :cond_d

    .line 140
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_7

    .line 141
    :cond_1
    new-instance v3, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;-><init>(I)V

    .line 142
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Ld/QF;->xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;

    move-result-object v5

    const/4 v6, 0x0

    .line 143
    :try_start_0
    sget-object v7, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->STATS_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-static {v7, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v8

    invoke-interface {v8}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->yn()Z

    move-result v8

    invoke-virtual {v5, v7, v8}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Ljava/lang/String;Z)V

    .line 145
    const-string v7, "/api/ad/union/sdk/stats/batch/"

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 146
    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v8

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->WKc()Lcom/bytedance/sdk/component/xr/QF/RZ;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF()V

    .line 147
    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    .line 148
    invoke-direct {p0, v5, p1}, Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lorg/json/JSONObject;)V

    .line 149
    const-string p0, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->MJc()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 151
    const-string p0, "_disable_retry"

    const-string p1, "1"

    invoke-virtual {v5, p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 152
    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF()Lcom/bytedance/sdk/component/Ld/xr;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_3

    .line 153
    :try_start_1
    new-instance v5, Lcom/bytedance/sdk/openadsdk/WKc/TA;

    invoke-direct {v5, v6, v6, v0, v6}, Lcom/bytedance/sdk/openadsdk/WKc/TA;-><init>(ZILjava/lang/String;Z)V

    return-object v5

    .line 154
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 155
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 156
    const-string v7, "code"

    const/4 v8, -0x1

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 157
    const-string v8, "data"

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v5, 0x4e20

    if-ne v7, v5, :cond_4

    move v5, p1

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    const v8, 0xea65

    if-ne v7, v8, :cond_5

    move v7, p1

    goto :goto_1

    :cond_5
    move v7, v6

    goto :goto_1

    :cond_6
    move v5, v6

    move v7, v5

    .line 158
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    :try_start_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v9

    if-nez v9, :cond_7

    .line 160
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_0
    move v8, v6

    goto :goto_2

    :catchall_1
    move v5, v6

    move v7, v5

    move v8, v7

    :catchall_2
    :cond_7
    :goto_2
    if-nez p0, :cond_8

    move v9, p1

    goto :goto_3

    :cond_8
    move v9, v6

    :goto_3
    if-nez v9, :cond_9

    .line 161
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v10

    if-eqz v10, :cond_9

    move v6, p1

    :cond_9
    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    if-eqz v9, :cond_a

    move-object v3, v4

    goto :goto_4

    .line 162
    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    if-eqz v9, :cond_b

    sget v3, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF:I

    goto :goto_5

    :cond_b
    move v3, v8

    .line 163
    :goto_5
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    move-result-object p1

    if-eqz v9, :cond_c

    goto :goto_6

    .line 164
    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {p1, v4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/fOp;

    .line 165
    sget-object p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p0, v5, v8, v3, v4}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;ZIJ)V

    .line 166
    new-instance p0, Lcom/bytedance/sdk/openadsdk/WKc/TA;

    invoke-direct {p0, v5, v8, v0, v7}, Lcom/bytedance/sdk/openadsdk/WKc/TA;-><init>(ZILjava/lang/String;Z)V

    return-object p0

    .line 167
    :catchall_3
    sget-object p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p0, v6, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;ZIJ)V

    .line 168
    new-instance p0, Lcom/bytedance/sdk/openadsdk/WKc/TA;

    invoke-direct {p0, v6, v6, v0, v6}, Lcom/bytedance/sdk/openadsdk/WKc/TA;-><init>(ZILjava/lang/String;Z)V

    return-object p0

    :cond_d
    :goto_7
    return-object v4
.end method
