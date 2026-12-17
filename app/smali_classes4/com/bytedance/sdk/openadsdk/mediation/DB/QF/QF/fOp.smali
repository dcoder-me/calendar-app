.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static QF:I = 0x1

.field public static xr:I = 0x2


# instance fields
.field private final WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected sy:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Landroid/os/Bundle;
    .locals 6

    .line 35
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Landroid/os/Bundle;

    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v2

    .line 39
    const-string v3, "pangle"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 40
    const-string v3, "mediation_link_id"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v3, "mediation_req_id"

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string v3, "mediation_prime_rit"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->hW()J

    move-result-wide v3

    const-string v5, "mediation_waterfall_id"

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qnq()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mediation_waterfall_version"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_0
    const-string v1, "sub_ad_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    const-string v1, "mediation_req_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    const-string v1, "adn_slot_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string p0, "adn_name"

    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Landroid/os/Bundle;
    .locals 1

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->sy()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 31
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    .line 33
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 34
    :cond_1
    const-string v0, "scenario"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static QF(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 4

    .line 49
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_0

    .line 50
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 53
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V
    .locals 4

    const v0, 0x11173

    .line 54
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    move-result v1

    const/4 v2, -0x1

    if-lt v1, v2, :cond_2

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fOp()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v2

    .line 57
    const-string v3, "adn_slot_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string p1, "ad_type"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v3

    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbConfiguration;

    .line 60
    invoke-static {v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {p1, p0, v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbConfiguration;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {v1, p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getBiddingToken(Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 62
    :cond_1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    const-string p1, "get adn adapter fail"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void

    .line 63
    :cond_2
    :goto_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    const/16 p1, 0x2714

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 64
    :goto_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "get bidding token crash: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V
    .locals 4

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Ld()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    if-eqz p1, :cond_2

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 9
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;->xr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;->QF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 10
    :goto_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->qnq()Z

    move-result v2

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    .line 12
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;->sy:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;->WKc:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 15
    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF;->QF(Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;I)Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;)V

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Gvo()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;->QF()I

    move-result p1

    if-lez p1, :cond_5

    .line 18
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;->QF()I

    move-result p2

    int-to-double v0, p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->RZ()D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 20
    const-string p1, "BaseAdapterLoader"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/KNe;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private QF(Ljava/lang/Runnable;)V
    .locals 2

    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 67
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$3;

    const-string v1, "pagm_adn_callback"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->WKc(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void

    .line 68
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->Ld()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x0

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    const-string v5, "PAGMediationSDK"

    .line 34
    .line 35
    const-string v8, "Adn request trigger number of times ................"

    .line 36
    .line 37
    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, ""

    .line 49
    .line 50
    const-string v5, ""

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, v2

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    invoke-static {v1, v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    .line 67
    .line 68
    const v1, 0xa051

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v5, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    const-string v5, "PAGMediationSDK"

    .line 105
    .line 106
    const-string v8, "Adn request trigger time interval ..."

    .line 107
    .line 108
    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->TA(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v8, ""

    .line 120
    .line 121
    const-string v9, ""

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF(Ljava/lang/String;Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;->DB()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :cond_2
    invoke-static {v1, v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    .line 153
    .line 154
    const v1, 0xa052

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v0, v1, v2, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 169
    .line 170
    .line 171
    return-object v7

    .line 172
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    const-string v2, "PAGMediationSDK"

    .line 187
    .line 188
    const-string v3, "Adn request triggered the error code intercept ..."

    .line 189
    .line 190
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;

    .line 197
    .line 198
    const v1, 0x9c6c

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 213
    .line 214
    .line 215
    return-object v7

    .line 216
    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_5

    .line 221
    .line 222
    invoke-static {v1, v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 226
    .line 227
    const v1, -0x1869f

    .line 228
    .line 229
    .line 230
    const-string v2, "adapter create fail !"

    .line 231
    .line 232
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 240
    .line 241
    .line 242
    return-object v7

    .line 243
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v5, 0x1

    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eqz v8, :cond_6

    .line 259
    .line 260
    const-string p0, "PAGMediationSDK"

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v6, "cb fill, hit cache"

    .line 267
    .line 268
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 276
    .line 277
    .line 278
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->fOp()J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    sub-long/2addr v0, v2

    .line 296
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->QF()Ljava/lang/Runnable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->xr()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    sget p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr:I

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 323
    .line 324
    .line 325
    return-object v7

    .line 326
    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->hW()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_9

    .line 331
    .line 332
    sget-object v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF:Ljava/lang/Object;

    .line 333
    .line 334
    monitor-enter v3

    .line 335
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_7

    .line 344
    .line 345
    invoke-static {v1, v0, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 346
    .line 347
    .line 348
    if-eqz p2, :cond_8

    .line 349
    .line 350
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 351
    .line 352
    const-string v1, "ADN is loading"

    .line 353
    .line 354
    const v2, 0x9c71

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 365
    .line 366
    .line 367
    monitor-exit v3

    .line 368
    return-object v7

    .line 369
    :catchall_0
    move-exception p0

    .line 370
    goto :goto_0

    .line 371
    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    :cond_8
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    return-object v2

    .line 380
    :goto_0
    monitor-exit v3

    .line 381
    throw p0

    .line 382
    :cond_9
    return-object v2
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)Landroid/os/Bundle;
    .locals 4

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fOp()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p0

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->QF()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->hW()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;
    .locals 4

    .line 26
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->fOp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    move-result-object p0

    .line 28
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->QF()Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->xr()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    move-result-object p0

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;
    .locals 4

    .line 21
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->fOp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->QF()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->xr()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    move-result-object p0

    .line 25
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    move-result-object p0

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;)V

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)V

    return-void
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)V
.end method

.method public QF(Z)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 5

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->Ld()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->DB()I

    move-result v1

    if-lez v1, :cond_1

    .line 8
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)V

    .line 9
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->QF(Ljava/lang/Runnable;)V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object p0

    int-to-long p1, v1

    invoke-virtual {p0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-object v0
.end method
