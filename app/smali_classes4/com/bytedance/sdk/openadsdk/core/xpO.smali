.class public Lcom/bytedance/sdk/openadsdk/core/xpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/TA/xr;
.implements Lcom/bytedance/sdk/component/utils/qnq$QF;
.implements Lcom/bytedance/sdk/openadsdk/XlZ/xr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/xpO$sy;,
        Lcom/bytedance/sdk/openadsdk/core/xpO$QF;,
        Lcom/bytedance/sdk/openadsdk/core/xpO$xr;
    }
.end annotation


# static fields
.field private static final uf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private AZ:Lcom/bytedance/sdk/openadsdk/DB/QF;

.field private Bj:Lorg/json/JSONObject;

.field private Cj:Lcom/bytedance/sdk/openadsdk/DB/KNe;

.field private DB:Ljava/lang/String;

.field private Gvo:Lorg/json/JSONObject;

.field private IEk:Lorg/json/JSONObject;

.field private Ik:Z

.field private KNe:Lcom/bytedance/sdk/openadsdk/XlZ/sy;

.field private KZH:Lcom/bytedance/sdk/openadsdk/DB/xr;

.field private Ld:Lcom/bytedance/sdk/openadsdk/core/widget/fOp;

.field private MLX:I

.field private Ml:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

.field private Mu:Lcom/bytedance/sdk/openadsdk/core/xpO$sy;

.field private Net:Lcom/bytedance/sdk/openadsdk/XlZ/WKc;

.field private Nv:Lcom/bytedance/sdk/openadsdk/core/widget/QF/QF;

.field private Ok:Lcom/bytedance/sdk/component/QF/Bj;

.field protected QF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private RZ:I

.field private final TA:Lcom/bytedance/sdk/component/utils/qnq;

.field private Th:Lcom/bytedance/sdk/openadsdk/core/xr/WKc;

.field private Uf:Ljava/lang/String;

.field private Un:Z

.field private WKc:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/KNe/WKc;",
            ">;"
        }
    .end annotation
.end field

.field private XlZ:Ljava/lang/String;

.field private YS:Z

.field private cyU:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/XlZ;",
            ">;"
        }
    .end annotation
.end field

.field private dio:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private fG:Lcom/bytedance/sdk/component/adexpress/xr/dio;

.field private fOp:Ljava/lang/String;

.field private hW:Lcom/bytedance/sdk/openadsdk/DB/TA;

.field private io:Z

.field private lH:Lcom/bytedance/sdk/openadsdk/DB/fOp;

.field private lzE:Z

.field private mlJ:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

.field private mn:Z

.field private qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

.field private qnq:Lcom/bytedance/sdk/openadsdk/DB/WKc;

.field private rb:Lcom/bytedance/sdk/openadsdk/core/xpO$QF;

.field private sTk:Z

.field sy:Z

.field private xfo:Ljava/lang/String;

.field private xpO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            ">;"
        }
    .end annotation
.end field

.field xr:Z

.field private yg:Landroid/content/Context;

.field private yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->uf:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const-string v2, "log_event"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "private"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v2, "dispatch_message"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v2, "custom_event"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v2, "log_event_v3"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ik:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Un:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->sTk:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mn:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->lzE:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p1, Lcom/bytedance/sdk/component/utils/qnq;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/qnq;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/qnq$QF;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA:Lcom/bytedance/sdk/component/utils/qnq;

    .line 30
    .line 31
    return-void
.end method

.method private AZ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe:Lcom/bytedance/sdk/openadsdk/XlZ/sy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/XlZ/QF;->QF(Lcom/bytedance/sdk/openadsdk/XlZ/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/XlZ/QF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe:Lcom/bytedance/sdk/openadsdk/XlZ/sy;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Bj()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Cj:Lcom/bytedance/sdk/openadsdk/DB/KNe;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/DB/KNe;->xr()V

    return-void
.end method

.method private Bj(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Net:Lcom/bytedance/sdk/openadsdk/XlZ/WKc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "temaiProductIds"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Net:Lcom/bytedance/sdk/openadsdk/XlZ/WKc;

    const/4 v3, 0x1

    invoke-interface {v2, v3, p1}, Lcom/bytedance/sdk/openadsdk/XlZ/WKc;->QF(ZLorg/json/JSONArray;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Net:Lcom/bytedance/sdk/openadsdk/XlZ/WKc;

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/XlZ/WKc;->QF(ZLorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :catch_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Net:Lcom/bytedance/sdk/openadsdk/XlZ/WKc;

    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/XlZ/WKc;->QF(ZLorg/json/JSONArray;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private DB(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KZH:Lcom/bytedance/sdk/openadsdk/DB/xr;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-string v0, "isRenderSuc"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "code"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "msg"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/DB/xr;->QF(ZILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private IEk()Lorg/json/JSONObject;
    .locals 0
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private IEk(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 2
    const-string v0, "ad_extra_data"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF:Ljava/util/Map;

    if-eqz v1, :cond_3

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 7
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 10
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/DB;->xr(Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object p1
.end method

.method private Ik()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xr;->QF(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private Ik(Lorg/json/JSONObject;)Z
    .locals 0

    .line 4
    const-string p0, "borderRadiusTopLeft"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "borderRadiusBottomLeft"

    .line 5
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "borderRadiusTopRight"

    .line 6
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "borderRadiusBottomRight"

    .line 7
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private KNe(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "bytedance://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    const-string v0, "bytedance://dispatch_message/"

    .line 13
    const-string v1, "bytedance://private/setresult/"

    .line 14
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 16
    const-string p1, "javascript:ToutiaoJSBridge._fetchQueue()"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/dio;->QF(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x26

    const/16 v1, 0x1e

    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    const-string v0, "SCENE_FETCHQUEUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 22
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ld(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method private KNe(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->io:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/IEk;->wZ()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    const-string v1, "adInfos"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/IEk;->WY()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method private Ld(Ljava/lang/String;)V
    .locals 6

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 4
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    const-string v4, "__msg_type"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->QF:Ljava/lang/String;

    .line 9
    const-string v4, "__callback_id"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->xr:Ljava/lang/String;

    .line 10
    const-string v4, "func"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->sy:Ljava/lang/String;

    .line 11
    const-string v4, "params"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    .line 12
    const-string v4, "JSSDK"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->TA:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :catchall_0
    :cond_0
    :try_start_2
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->QF:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->sy:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    .line 15
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA:Lcom/bytedance/sdk/component/utils/qnq;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-void
.end method

.method private MLX()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/KNe/WKc;

    if-nez p0, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method private MLX(Lorg/json/JSONObject;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    const-string v0, "stateType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private Net()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Lm()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->sTk:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Lm()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "parent_type"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1

    .line 56
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->sTk:Z

    .line 58
    .line 59
    return v0

    .line 60
    :cond_4
    :goto_1
    return v1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 205
    const-string p1, "show"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 206
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 207
    :cond_0
    const-string p0, "aggregate_page"

    return-object p0

    .line 208
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 209
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fOp:Ljava/lang/String;

    return-object p0

    .line 210
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KZH:Lcom/bytedance/sdk/openadsdk/DB/xr;

    if-eqz p2, :cond_3

    .line 211
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 212
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG:Lcom/bytedance/sdk/component/adexpress/xr/dio;

    if-nez p2, :cond_4

    .line 213
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->xr(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;Lorg/json/JSONObject;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Z)V
    .locals 2

    .line 218
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX:I

    invoke-direct {v0, v1, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 219
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/Ld;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V

    if-nez p3, :cond_0

    const/4 p0, 0x0

    .line 220
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Z)V

    :cond_0
    const/4 p0, 0x0

    .line 221
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/xpO$xr;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xpO$6;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/xpO$xr;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/DB/sy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/xpO;Lorg/json/JSONObject;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX(Lorg/json/JSONObject;)V

    return-void
.end method

.method private QF(Ljava/lang/String;Z)V
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mlJ:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 170
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mlJ:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/fOp;->QF(Ljava/lang/String;)V

    return-void

    .line 171
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mlJ:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/fOp;->xr(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 50
    const-string v1, "cid"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 53
    const-string v1, "log_extra"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TU()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 56
    const-string v0, "download_url"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ok()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ok()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "SG"

    :goto_0
    const-string v0, "dc"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DB;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->BHR()Z

    move-result p1

    const-string v0, "isRTL"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void
.end method

.method private QF(Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    :try_start_0
    const-string p2, "ad_extra_data"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 151
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 152
    const-string p1, "agg_request_type"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 153
    const-string p1, "click"

    .line 154
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ld:Lcom/bytedance/sdk/openadsdk/core/widget/fOp;

    if-eqz p0, :cond_1

    .line 155
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fOp;->QF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 156
    const-string p1, "TTAD.AndroidObject"

    const-string p2, "callAggClickListener faile"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private QF(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/RZ;)Z
    .locals 0
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 180
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->cyU:Ljava/util/HashMap;

    if-nez p0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/XlZ;

    if-nez p0, :cond_1

    return p3

    :cond_1
    const/4 p0, 0x0

    .line 182
    throw p0

    :cond_2
    :goto_0
    return p3
.end method

.method private QF(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 6

    if-eqz p1, :cond_0

    .line 157
    const-string p0, "landingStyle"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 158
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 159
    const-string v1, "fallback_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 p0, -0x1

    move-object p1, v0

    .line 160
    :goto_0
    const-string v1, "TTAD.AndroidObject"

    const-string v2, "invalid_url"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p0, v4, :cond_1

    .line 161
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Ik;->QF(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 162
    :try_start_0
    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 163
    const-string p1, "handleUrl, EX1->: "

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x2

    if-ne p0, v5, :cond_3

    .line 164
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 165
    const-string p0, "empty_url"

    invoke-virtual {p2, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v3

    :catch_1
    move-exception p0

    goto :goto_1

    .line 166
    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Ik;->QF(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 167
    invoke-virtual {p2, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return v3

    .line 168
    :goto_1
    const-string p1, "handleUrl, EX2->: "

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v3

    :cond_3
    return v4
.end method

.method private static RZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getTemplateInfo"

    const-string v1, "getTeMaiAds"

    const-string v2, "appInfo"

    const-string v3, "adInfo"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private RZ(Lorg/json/JSONObject;)V
    .locals 20
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG:Lcom/bytedance/sdk/component/adexpress/xr/dio;

    if-eqz v2, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mlJ:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->Ik()V

    .line 5
    :cond_1
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;-><init>()V

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(I)V

    .line 7
    :try_start_0
    const-string v4, "isRenderSuc"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 8
    const-string v5, "AdSize"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    const-string v6, "height"

    const-string v7, "width"

    if-eqz v5, :cond_2

    .line 10
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 11
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    goto :goto_1

    :catch_0
    :goto_0
    const/16 v4, 0x65

    goto/16 :goto_4

    :cond_2
    const-wide/16 v8, 0x0

    move-wide v10, v8

    .line 12
    :goto_1
    const-string v5, "videoInfo"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_4

    .line 13
    :try_start_2
    const-string v12, "x"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v12

    .line 14
    const-string v14, "y"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v17, v4

    const/16 v16, 0x65

    .line 15
    :try_start_3
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 16
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 17
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ik(Lorg/json/JSONObject;)Z

    move-result v18

    if-eqz v18, :cond_3

    .line 18
    const-string v0, "borderRadiusTopLeft"

    move-wide/from16 v18, v10

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(F)V

    .line 19
    const-string v0, "borderRadiusTopRight"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->xr(F)V

    .line 20
    const-string v0, "borderRadiusBottomLeft"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->sy(F)V

    .line 21
    const-string v0, "borderRadiusBottomRight"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->WKc(F)V

    goto :goto_2

    :catch_1
    move-object/from16 v0, p0

    move/from16 v4, v16

    goto :goto_4

    :cond_3
    move-wide/from16 v18, v10

    .line 22
    :goto_2
    invoke-virtual {v2, v12, v13}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->sy(D)V

    .line 23
    invoke-virtual {v2, v14, v15}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->WKc(D)V

    .line 24
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->TA(D)V

    .line 25
    invoke-virtual {v2, v6, v7}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->fOp(D)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_2
    const/16 v4, 0x65

    :catch_3
    move-object/from16 v0, p0

    goto :goto_4

    :cond_4
    move/from16 v17, v4

    move-wide/from16 v18, v10

    const/16 v16, 0x65

    .line 26
    :goto_3
    :try_start_4
    const-string v0, "msg"

    invoke-static/range {v16 .. v16}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v3, "code"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 v4, v16

    :try_start_5
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v3, v17

    .line 28
    :try_start_6
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(Z)V

    .line 29
    invoke-virtual {v2, v8, v9}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(D)V

    move-wide/from16 v8, v18

    .line 30
    invoke-virtual {v2, v8, v9}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->xr(D)V

    .line 31
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->xr(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    .line 33
    :try_start_7
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG:Lcom/bytedance/sdk/component/adexpress/xr/dio;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/dio;->QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    if-eqz v5, :cond_5

    .line 34
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->lH:Lcom/bytedance/sdk/openadsdk/DB/fOp;

    if-eqz v1, :cond_5

    .line 35
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/DB/fOp;->QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catch_4
    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 36
    :goto_4
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->xr(I)V

    .line 37
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(Ljava/lang/String;)V

    .line 38
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG:Lcom/bytedance/sdk/component/adexpress/xr/dio;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/xr/dio;->QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    :cond_5
    :goto_5
    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/xpO;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method private Uf()Lorg/json/JSONObject;
    .locals 8
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->dio:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const-string v2, "TTAD.AndroidObject"

    if-eqz v1, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->xr(Landroid/view/View;)[I

    move-result-object v3

    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->xr(Landroid/view/View;)[I

    move-result-object p0

    if-eqz v3, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 7
    const-string v4, "x"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    aget v7, v3, v6

    aget v6, p0, v6

    sub-int/2addr v7, v6

    int-to-float v6, v7

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    const-string v4, "y"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    aget v3, v3, v6

    aget p0, p0, v6

    sub-int/2addr v3, p0

    int-to-float p0, v3

    invoke-static {v5, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    const-string p0, "w"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    const-string p0, "h"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    const-string p0, "isExist"

    invoke-virtual {v2, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2

    .line 12
    :cond_2
    :goto_0
    const-string p0, "setCloseButtonInfo error position or webViewPosition is null"

    invoke-static {v2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 13
    :cond_3
    :goto_1
    const-string p0, "setCloseButtonInfo error closeButton is null"

    invoke-static {v2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v0
.end method

.method private Uf(Lorg/json/JSONObject;)Z
    .locals 6

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->sy()J

    move-result-wide v2

    long-to-double v2, v2

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->WKc()I

    move-result p0

    .line 17
    :try_start_0
    const-string v0, "currentTime"

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 18
    const-string v0, "state"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/xpO;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fOp:Ljava/lang/String;

    return-object p0
.end method

.method private XlZ(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->dio(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->dio(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "playable_style"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method private dio(Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mlJ:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/fOp;->xr(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private fG()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF()V

    :cond_0
    return-void
.end method

.method private fG(Lorg/json/JSONObject;)Z
    .locals 2

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xpO:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    .line 4
    const-string v1, "creatives"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method private qK()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->sTk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private qK(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:ToutiaoJSBridge._handleMessageFromToutiao("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/dio;->QF(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/xpO;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->RZ:I

    return p0
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 19
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    const-string v1, "is_ad_event"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string v1, "cid"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->tWV()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    const-string v1, "req_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->UJG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v1, "ad_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->BHR()Z

    move-result v1

    const-string v2, "isRTL"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    const-string v1, "ad_info"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v0, "endcard_creative"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QWm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/xpO;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private sy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 11
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    const-string v1, "__msg_type"

    const-string v2, "event"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v1, "__event_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    .line 15
    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    :cond_1
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private uf(Ljava/lang/String;)Z
    .locals 2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    const-string v0, "click_other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe()Z

    move-result p0

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/xpO;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Nv:Lcom/bytedance/sdk/openadsdk/core/widget/QF/QF;

    return-object p0
.end method

.method public static xr(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 49
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 51
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 52
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JrT()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;
    .locals 10

    .line 29
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 31
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p0, :cond_2

    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    .line 33
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->XlZ(Ljava/lang/String;)I

    move-result v4

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG(Ljava/lang/String;)I

    move-result v5

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fOp(Ljava/lang/String;)Z

    move-result v6

    .line 36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->MLX(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    move v7, v8

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    const/4 v9, 0x7

    if-eq v3, v9, :cond_5

    const/16 v9, 0x8

    if-ne v3, v9, :cond_4

    goto :goto_3

    .line 37
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->sy(Ljava/lang/String;)Z

    move-result v2

    goto :goto_4

    .line 38
    :cond_5
    :goto_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->yn(Ljava/lang/String;)Z

    move-result v2

    .line 39
    :goto_4
    const-string v3, "voice_control"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40
    const-string v2, "rv_skip_time"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    const-string v2, "fv_skip_show"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    const-string v2, "iv_skip_time"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    const-string v2, "show_dislike"

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TO()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v8

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    const-string v2, "video_adaptation"

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xpO()I

    move-result v3

    goto :goto_6

    :cond_7
    move v3, v1

    :goto_6
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "skip_change_to_close"

    if-eqz v2, :cond_8

    .line 46
    :try_start_1
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_7

    .line 47
    :cond_8
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 48
    :goto_7
    const-string v2, "bar_render_platform"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Xa()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Og()Z

    move-result p0

    if-eqz p0, :cond_9

    move v1, v8

    :cond_9
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_8
    return-object v0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Bj:Lorg/json/JSONObject;

    return-object p1
.end method

.method private static xr(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    const-string v0, "mute"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 28
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private xr(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 53
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 54
    const-string v1, "__msg_type"

    const-string v2, "callback"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v1, "__callback_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    .line 56
    const-string p1, "__params"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    :cond_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static xr(Lorg/json/JSONObject;)V
    .locals 3
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 11
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xpO;->RZ()Ljava/util/List;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "appName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->QF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    const-string v1, "innerAppName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->TA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v1, "aid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->xr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    const-string v1, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->sy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v1, "appVersion"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->WKc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "netType"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->fOp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    const-string v1, "supportList"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/xr;->QF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->xr(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "device_platform"

    if-eqz v0, :cond_1

    .line 24
    const-string v0, "Android_Pad"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 25
    :cond_1
    const-string v0, "Android"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    :goto_1
    const-string v0, "device_type"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->uf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private yn()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Cj:Lcom/bytedance/sdk/openadsdk/DB/KNe;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/DB/KNe;->QF()V

    return-void
.end method

.method private yn(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    const-string v0, "trackData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v1, "bytedance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/Bj;->QF(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public DB()V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->rb:Lcom/bytedance/sdk/openadsdk/core/xpO$QF;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO$QF;->QF()V

    :cond_0
    return-void
.end method

.method public KNe()Z
    .locals 2

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->YS()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public Ld(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 17
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    if-eqz v2, :cond_0

    .line 20
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/IEk;->cu()Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 23
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "creatives"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public Ld()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->xr()V

    :cond_0
    return-void
.end method

.method public QF()Lcom/bytedance/sdk/component/QF/Bj;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    return-object p0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 33
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->RZ:I

    return-object p0
.end method

.method public QF(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 1

    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->dio:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 2

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/QF/XlZ;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/dio/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/dio/QF;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/QF/XlZ;->QF(Lcom/bytedance/sdk/component/QF/QF;)Lcom/bytedance/sdk/component/QF/XlZ;

    move-result-object v0

    const-string v1, "ToutiaoJSBridge"

    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/QF/XlZ;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/XlZ;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/xpO$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/QF/XlZ;->QF(Lcom/bytedance/sdk/component/QF/DB;)Lcom/bytedance/sdk/component/QF/XlZ;

    move-result-object v0

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fG()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/QF/XlZ;->QF(Z)Lcom/bytedance/sdk/component/QF/XlZ;

    move-result-object v0

    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/QF/XlZ;->xr(Z)Lcom/bytedance/sdk/component/QF/XlZ;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/QF/XlZ;->QF()Lcom/bytedance/sdk/component/QF/XlZ;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/QF/XlZ;->xr()Lcom/bytedance/sdk/component/QF/Bj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/Ld;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/QF;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/xr;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/sy;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/fOp;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/KNe;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/dio;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/XlZ;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/component/KNe/WKc;)V

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/dio/QF/TA;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lorg/json/JSONObject;)V

    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/WKc;->QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    :catch_0
    :goto_0
    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/dio;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG:Lcom/bytedance/sdk/component/adexpress/xr/dio;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/KNe;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Cj:Lcom/bytedance/sdk/openadsdk/DB/KNe;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/QF;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->AZ:Lcom/bytedance/sdk/openadsdk/DB/QF;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/TA;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->hW:Lcom/bytedance/sdk/openadsdk/DB/TA;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qnq:Lcom/bytedance/sdk/openadsdk/DB/WKc;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/fOp;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->lH:Lcom/bytedance/sdk/openadsdk/DB/fOp;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/xr;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KZH:Lcom/bytedance/sdk/openadsdk/DB/xr;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mlJ:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Lm()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Bj:Lorg/json/JSONObject;

    :cond_0
    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/widget/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Nv:Lcom/bytedance/sdk/openadsdk/core/widget/QF/QF;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ld:Lcom/bytedance/sdk/openadsdk/core/widget/fOp;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Th:Lcom/bytedance/sdk/openadsdk/core/xr/WKc;

    return-object p0
.end method

.method public QF(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/xpO;"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xpO:Ljava/util/List;

    return-object p0
.end method

.method public QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/xpO;"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF:Ljava/util/Map;

    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr:Z

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xpO$xr;I)Lorg/json/JSONObject;
    .locals 22
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 60
    const-string v3, "call"

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->QF:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    .line 61
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fG()Z

    move-result v3

    const-string v5, "TTAD.AndroidObject"

    if-eqz v3, :cond_1

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "[JSB-REQ] version:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " method:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->sy:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 64
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->sy:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    sparse-switch v7, :sswitch_data_0

    :goto_0
    move v6, v10

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "landscape_click"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const/16 v6, 0x22

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "skipVideo"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    const/16 v6, 0x21

    goto/16 :goto_1

    :sswitch_2
    const-string v7, "sendLog"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    const/16 v6, 0x20

    goto/16 :goto_1

    :sswitch_3
    const-string v7, "playable_style"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    const/16 v6, 0x1f

    goto/16 :goto_1

    :sswitch_4
    const-string v7, "getNetworkData"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    const/16 v6, 0x1e

    goto/16 :goto_1

    :sswitch_5
    const-string v7, "endcard_load"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    const/16 v6, 0x1d

    goto/16 :goto_1

    :sswitch_6
    const-string v7, "removeLoading"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    const/16 v6, 0x1c

    goto/16 :goto_1

    :sswitch_7
    const-string v7, "renderDidFinish"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_0

    :cond_9
    const/16 v6, 0x1b

    goto/16 :goto_1

    :sswitch_8
    const-string v7, "muteVideo"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_0

    :cond_a
    const/16 v6, 0x1a

    goto/16 :goto_1

    :sswitch_9
    const-string v7, "pauseWebViewTimers"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v6, 0x19

    goto/16 :goto_1

    :sswitch_a
    const-string v7, "getVolume"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v6, 0x18

    goto/16 :goto_1

    :sswitch_b
    const-string v7, "getCurrentVideoState"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v6, 0x17

    goto/16 :goto_1

    :sswitch_c
    const-string v7, "cancel_download_app_ad"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v6, 0x16

    goto/16 :goto_1

    :sswitch_d
    const-string v7, "getTemplateInfo"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v6, 0x15

    goto/16 :goto_1

    :sswitch_e
    const-string v7, "dynamicTrack"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v6, 0x14

    goto/16 :goto_1

    :sswitch_f
    const-string v7, "sendReward"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v6, 0x13

    goto/16 :goto_1

    :sswitch_10
    const-string v7, "getNativeSiteCustomData"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v6, 0x12

    goto/16 :goto_1

    :sswitch_11
    const-string v7, "isViewable"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v6, 0x11

    goto/16 :goto_1

    :sswitch_12
    const-string v7, "getCloseButtonInfo"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v6, 0x10

    goto/16 :goto_1

    :sswitch_13
    const-string v7, "unsubscribe_app_ad"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v6, 0xf

    goto/16 :goto_1

    :sswitch_14
    const-string v7, "close"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v6, 0xe

    goto/16 :goto_1

    :sswitch_15
    const-string v7, "download_app_ad"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v6, 0xd

    goto/16 :goto_1

    :sswitch_16
    const-string v7, "getTeMaiAds"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v6, 0xc

    goto/16 :goto_1

    :sswitch_17
    const-string v7, "send_temai_product_ids"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v6, 0xb

    goto/16 :goto_1

    :sswitch_18
    const-string v7, "getMaterialMeta"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v6, 0xa

    goto/16 :goto_1

    :sswitch_19
    const-string v7, "openPrivacy"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v6, 0x9

    goto/16 :goto_1

    :sswitch_1a
    const-string v7, "getScreenSize"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v6, 0x8

    goto/16 :goto_1

    :sswitch_1b
    const-string v7, "appInfo"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/4 v6, 0x7

    goto :goto_1

    :sswitch_1c
    const-string v7, "clickEvent"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/4 v6, 0x6

    goto :goto_1

    :sswitch_1d
    const-string v7, "webview_time_track"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/4 v6, 0x5

    goto :goto_1

    :sswitch_1e
    const-string v7, "openAdLandPageLinks"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto/16 :goto_0

    :cond_20
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_1f
    const-string v7, "changeVideoState"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    goto/16 :goto_0

    :cond_21
    move v6, v8

    goto :goto_1

    :sswitch_20
    const-string v7, "pauseWebView"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    goto/16 :goto_0

    :cond_22
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_21
    const-string v7, "adInfo"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    goto/16 :goto_0

    :cond_23
    move v6, v11

    goto :goto_1

    :sswitch_22
    const-string v7, "subscribe_app_ad"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    goto/16 :goto_0

    :cond_24
    move v6, v9

    :goto_1
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    .line 65
    :pswitch_0
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    instance-of v6, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    if-eqz v6, :cond_2c

    .line 66
    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->WKc()V

    goto/16 :goto_3

    .line 67
    :pswitch_1
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG()V

    goto/16 :goto_3

    .line 68
    :pswitch_2
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    if-eqz v4, :cond_2c

    .line 69
    const-string v6, "extJson"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2c

    .line 70
    const-string v7, "category"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 71
    const-string v8, "tag"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2c

    .line 72
    const-string v9, "label"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 73
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 74
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 75
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 76
    const-string v8, "value"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 77
    const-string v8, "extValue"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v18

    .line 78
    :try_start_0
    const-string v4, "ua_policy"

    iget v8, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->RZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    const-string v4, "click"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 80
    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    .line 81
    :cond_25
    invoke-direct {v0, v7, v15}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 82
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v4

    .line 83
    invoke-direct {v0, v6, v4, v15}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;ZLjava/lang/String;)V

    .line 84
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move/from16 v21, v4

    move-object/from16 v20, v6

    invoke-static/range {v12 .. v21}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V

    goto/16 :goto_3

    .line 85
    :pswitch_3
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->XlZ(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 86
    :pswitch_4
    invoke-direct {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO$xr;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 87
    :pswitch_5
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->DB(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 88
    :pswitch_6
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qnq:Lcom/bytedance/sdk/openadsdk/DB/WKc;

    if-eqz v4, :cond_2c

    .line 89
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/DB/WKc;->QF()V

    goto/16 :goto_3

    .line 90
    :pswitch_7
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->RZ(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 91
    :pswitch_8
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-static {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 92
    :pswitch_9
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Bj()V

    goto/16 :goto_3

    .line 93
    :pswitch_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v4

    const-string v6, "audio"

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    if-eqz v4, :cond_26

    .line 94
    invoke-virtual {v4, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10

    :cond_26
    if-gtz v10, :cond_27

    move v9, v11

    .line 95
    :cond_27
    const-string v4, "endcard_mute"

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 96
    :pswitch_b
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Uf(Lorg/json/JSONObject;)Z

    goto/16 :goto_3

    .line 97
    :pswitch_c
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    if-eqz v3, :cond_28

    .line 98
    const-string v4, "setting"

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v3, :cond_28

    .line 100
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    const-string v6, "extension"

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hn()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    :cond_28
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 102
    :pswitch_d
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 103
    :pswitch_e
    iput-boolean v11, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy:Z

    .line 104
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->hW:Lcom/bytedance/sdk/openadsdk/DB/TA;

    if-eqz v4, :cond_2c

    .line 105
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/DB/TA;->QF()V

    goto/16 :goto_3

    .line 106
    :pswitch_f
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ok()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    .line 107
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ok()Ljava/lang/String;

    move-result-object v4

    const-string v6, "data"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 108
    :pswitch_10
    const-string v4, "viewStatus"

    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mn:Z

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 109
    :pswitch_11
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Uf()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2c

    :goto_2
    move-object v3, v4

    goto/16 :goto_3

    .line 110
    :pswitch_12
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe:Lcom/bytedance/sdk/openadsdk/XlZ/sy;

    if-eqz v4, :cond_2c

    .line 111
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-interface {v4, v6}, Lcom/bytedance/sdk/openadsdk/XlZ/sy;->QF(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 112
    :pswitch_13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->fOp()V

    goto/16 :goto_3

    .line 113
    :pswitch_14
    iput-boolean v11, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->lzE:Z

    .line 114
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    invoke-static {v6, v7, v11, v4}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 115
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Th:Lcom/bytedance/sdk/openadsdk/core/xr/WKc;

    if-eqz v6, :cond_29

    .line 116
    iget-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Un:Z

    invoke-interface {v6, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/WKc;->QF(Z)V

    goto/16 :goto_3

    .line 117
    :cond_29
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe:Lcom/bytedance/sdk/openadsdk/XlZ/sy;

    if-eqz v6, :cond_2a

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    if-eqz v7, :cond_2a

    .line 118
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    invoke-interface {v6, v7, v4, v8}, Lcom/bytedance/sdk/openadsdk/XlZ/sy;->QF(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 119
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ml:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    if-eqz v4, :cond_2c

    .line 120
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->WKc()V

    goto/16 :goto_3

    .line 121
    :cond_2a
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    const/4 v8, -0x2

    invoke-static {v6, v7, v8, v4}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 122
    :pswitch_15
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Gvo:Lorg/json/JSONObject;

    if-eqz v4, :cond_2c

    goto :goto_2

    .line 123
    :pswitch_16
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Bj(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    .line 124
    :pswitch_17
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG(Lorg/json/JSONObject;)Z

    goto/16 :goto_3

    .line 125
    :pswitch_18
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK()V

    goto/16 :goto_3

    .line 126
    :pswitch_19
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->AZ:Lcom/bytedance/sdk/openadsdk/DB/QF;

    if-eqz v4, :cond_2c

    .line 127
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/DB/QF;->xr()I

    move-result v4

    .line 128
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->AZ:Lcom/bytedance/sdk/openadsdk/DB/QF;

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/DB/QF;->QF()I

    move-result v6

    .line 129
    const-string v7, "width"

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    const-string v4, "height"

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    .line 131
    :pswitch_1a
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 132
    :pswitch_1b
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 133
    :pswitch_1c
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->dio(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 134
    :pswitch_1d
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    .line 135
    invoke-direct {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_2c

    .line 136
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 137
    :pswitch_1e
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 138
    :pswitch_1f
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn()V

    goto :goto_3

    .line 139
    :pswitch_20
    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe(Lorg/json/JSONObject;)V

    goto :goto_3

    .line 140
    :pswitch_21
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->AZ()V

    .line 141
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    invoke-static {v6, v7, v9, v4}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 142
    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    if-eqz v13, :cond_2b

    .line 143
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe:Lcom/bytedance/sdk/openadsdk/XlZ/sy;

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->WKc:Lorg/json/JSONObject;

    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->DB:Ljava/lang/String;

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX:I

    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ik:Z

    move/from16 v16, v4

    move/from16 v17, v6

    invoke-interface/range {v12 .. v17}, Lcom/bytedance/sdk/openadsdk/XlZ/sy;->QF(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IZ)V

    goto :goto_3

    .line 144
    :cond_2b
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    invoke-static {v6, v7, v10, v4}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_2c
    :goto_3
    :pswitch_22
    if-ne v2, v11, :cond_2d

    .line 145
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->xr:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    .line 146
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;->xr:Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 147
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fG()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[JSB-RSP] version:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7966d06a -> :sswitch_22
        -0x54d5e48f -> :sswitch_21
        -0x4f555ebd -> :sswitch_20
        -0x45af975a -> :sswitch_1f
        -0x3d07124e -> :sswitch_1e
        -0x325352a1 -> :sswitch_1d
        -0x2fbc0e0e -> :sswitch_1c
        -0x2f57a591 -> :sswitch_1b
        -0x2aa0497d -> :sswitch_1a
        -0x1e7a3222 -> :sswitch_19
        -0x1d2a69be -> :sswitch_18
        -0x1097c80a -> :sswitch_17
        -0xa5b419e -> :sswitch_16
        0x1a8c298 -> :sswitch_15
        0x5a5ddf8 -> :sswitch_14
        0x642ec2f -> :sswitch_13
        0x17d08ce2 -> :sswitch_12
        0x18049cc9 -> :sswitch_11
        0x195bc1cf -> :sswitch_10
        0x1a6244d7 -> :sswitch_f
        0x220cf04c -> :sswitch_e
        0x26c16abe -> :sswitch_d
        0x281c12d3 -> :sswitch_c
        0x2a6ab279 -> :sswitch_b
        0x34c20a10 -> :sswitch_a
        0x420130f1 -> :sswitch_9
        0x44a639e2 -> :sswitch_8
        0x49bca8fc -> :sswitch_7
        0x5b52a418 -> :sswitch_6
        0x616caa3a -> :sswitch_5
        0x66233dc2 -> :sswitch_4
        0x673944c0 -> :sswitch_3
        0x7602ce9c -> :sswitch_2
        0x7c55d63c -> :sswitch_1
        0x7d77e304 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_22
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public QF(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    .line 215
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;

    if-eqz v0, :cond_1

    .line 216
    :try_start_0
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/xpO$xr;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO$xr;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ml:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xpO$QF;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->rb:Lcom/bytedance/sdk/openadsdk/core/xpO$QF;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 2

    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 174
    const-string p1, "time"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 175
    const-string v1, "flag"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 176
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_1

    .line 177
    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    .line 178
    :catch_0
    const-string p0, "TTAD.AndroidObject"

    const-string p1, "requestPauseVideo json exception"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 217
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/DB/sy;)V
    .locals 7
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 183
    :cond_0
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xpO$7;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/DB/sy;)V

    .line 184
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->DB:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 185
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    move-result p2

    .line 186
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    .line 187
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/Net;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Net;-><init>()V

    const/4 v3, 0x1

    .line 188
    iput-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->fOp:Z

    .line 189
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->io()Lcom/bytedance/sdk/openadsdk/core/model/Th;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v3, 0x2

    .line 190
    iput v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->uf:I

    .line 191
    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Bj:Lorg/json/JSONObject;

    if-nez v3, :cond_4

    .line 192
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    if-eqz p1, :cond_5

    .line 193
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 194
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 195
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 196
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 197
    :cond_5
    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->Ld:Lorg/json/JSONObject;

    .line 198
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    move-result-object p1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/xpO$8;

    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/DB/sy;)V

    invoke-interface {p1, v1, v2, p2, v3}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    return-void

    :cond_6
    :goto_1
    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 199
    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/DB/sy;->QF(ZLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 200
    const-string p1, "TTAD.AndroidObject"

    const-string p2, "get ads error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 223
    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public QF(Landroid/net/Uri;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 201
    :cond_0
    :try_start_0
    const-string v0, "bytedance"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    .line 202
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 203
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->uf:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :catch_0
    :cond_2
    return p0
.end method

.method public TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Uf:Ljava/lang/String;

    return-object p0
.end method

.method public TA(Lorg/json/JSONObject;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    const-string v2, "TTAD.AndroidObject"

    const-string v3, "trigger Class1 method1"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 5
    :try_start_0
    const-string v4, "adId"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    const-string v5, "areaType"

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 7
    const-string v7, "clickAreaType"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 8
    const-string v8, "clickInfo"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_1

    .line 9
    const-string v11, "down_x"

    invoke-virtual {v8, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    .line 10
    const-string v13, "down_y"

    invoke-virtual {v8, v13, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    .line 11
    const-string v15, "up_x"

    invoke-virtual {v8, v15, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    .line 12
    const-string v6, "up_y"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    .line 13
    const-string v6, "down_time"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    .line 14
    const-string v6, "up_time"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v21

    .line 15
    const-string v6, "button_x"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v23

    .line 16
    const-string v6, "button_y"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v25

    .line 17
    const-string v6, "button_width"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v27

    .line 18
    const-string v6, "button_height"

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    .line 19
    const-string v6, "rectInfo"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    move-wide/from16 v39, v9

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v29, v19

    move-wide/from16 v31, v21

    move-wide/from16 v33, v23

    move-wide/from16 v35, v25

    move-wide/from16 v37, v27

    move-object/from16 v16, v4

    move-wide/from16 v3, v17

    goto :goto_0

    :cond_1
    move-object/from16 v16, v4

    move-wide v3, v9

    move-wide v11, v3

    move-wide v13, v11

    move-wide/from16 v29, v13

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    move-wide/from16 v35, v33

    move-wide/from16 v37, v35

    move-wide/from16 v39, v37

    const/4 v6, 0x0

    .line 20
    :goto_0
    const-string v15, "clickAreaCategory"

    invoke-virtual {v1, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 21
    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    invoke-direct {v15}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;-><init>()V

    double-to-float v9, v9

    .line 22
    invoke-virtual {v15, v9}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v9

    double-to-float v10, v13

    .line 23
    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v9

    double-to-float v10, v11

    .line 24
    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v9

    double-to-float v3, v3

    .line 25
    invoke-virtual {v9, v3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    move-wide/from16 v9, v29

    double-to-long v9, v9

    .line 26
    invoke-virtual {v3, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    move-wide/from16 v9, v31

    double-to-long v9, v9

    .line 27
    invoke-virtual {v3, v9, v10}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    move-wide/from16 v9, v33

    double-to-int v4, v9

    .line 28
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    move-wide/from16 v9, v35

    double-to-int v4, v9

    .line 29
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    move-wide/from16 v9, v37

    double-to-int v4, v9

    .line 30
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->TA(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    move-wide/from16 v9, v39

    double-to-int v4, v9

    .line 31
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->fOp(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    .line 32
    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    const/4 v15, 0x0

    .line 33
    invoke-virtual {v3, v15}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    const/4 v4, 0x1

    .line 34
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    .line 35
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    .line 36
    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v3

    .line 37
    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v1

    .line 38
    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    move-result-object v1

    .line 40
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG:Lcom/bytedance/sdk/component/adexpress/xr/dio;

    if-eqz v3, :cond_2

    const/4 v15, 0x0

    .line 41
    invoke-interface {v3, v15, v5, v1}, Lcom/bytedance/sdk/component/adexpress/xr/dio;->QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V

    :cond_2
    move-object/from16 v3, v16

    .line 42
    invoke-direct {v0, v3, v5, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/RZ;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :catch_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fG:Lcom/bytedance/sdk/component/adexpress/xr/dio;

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    .line 44
    invoke-interface {v0, v15, v2, v15}, Lcom/bytedance/sdk/component/adexpress/xr/dio;->QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public TA(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->YS:Z

    return-void
.end method

.method public TA()Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy:Z

    return p0
.end method

.method public WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->DB:Ljava/lang/String;

    return-object p0
.end method

.method public WKc(Lorg/json/JSONObject;)V
    .locals 10

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "zoom_type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 5
    const-string v1, "videoInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 6
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;-><init>()V

    if-eqz p1, :cond_1

    .line 7
    const-string v2, "x"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 8
    const-string v4, "y"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 9
    const-string v6, "width"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 10
    const-string v8, "height"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->sy(D)V

    .line 12
    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->WKc(D)V

    .line 13
    invoke-virtual {v1, v6, v7}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->TA(D)V

    .line 14
    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->fOp(D)V

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_2

    .line 16
    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(ILcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public WKc(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->io:Z

    return-void
.end method

.method public WKc()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Gvo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public XlZ()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Net()Z

    return-void
.end method

.method public adInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public appInfo()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public changeVideoState(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/xpO$2;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    return-void
.end method

.method public chooseAdResult(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "video_choose"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v1, "video_choose_duration"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->lH:Lcom/bytedance/sdk/openadsdk/DB/fOp;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/DB/fOp;->QF(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    return-void
.end method

.method public clickEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/xpO$3;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    return-void
.end method

.method public dio()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe:Lcom/bytedance/sdk/openadsdk/XlZ/sy;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/XlZ/sy;->QF()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Mu:Lcom/bytedance/sdk/openadsdk/core/xpO$sy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Ljava/lang/Runnable;)V

    .line 7
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Mu:Lcom/bytedance/sdk/openadsdk/core/xpO$sy;

    .line 8
    :cond_1
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    .line 9
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ml:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    return-void
.end method

.method public dynamicTrack(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method public fOp()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->YS:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->KZH:Lcom/bytedance/sdk/openadsdk/DB/xr;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/DB/xr;->QF()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/IEk;->QF(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public fOp(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    return-void
.end method

.method public fOp(Lorg/json/JSONObject;)V
    .locals 2

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xr;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX:I

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->xr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 9
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public getCurrentVideoState()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Uf(Lorg/json/JSONObject;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF/xr;->QF(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public getTemplateInfo()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "getTemplateInfo"

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v2, "setting"

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    .line 25
    .line 26
    const-string v3, "extension"

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hn()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->IEk:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    const-string p0, ""

    .line 47
    .line 48
    return-object p0
.end method

.method public initRenderFinish()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xpO$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public muteVideo(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Mu:Lcom/bytedance/sdk/openadsdk/core/xpO$sy;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/xpO$sy;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    .line 16
    .line 17
    invoke-direct {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO$sy;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Mu:Lcom/bytedance/sdk/openadsdk/core/xpO$sy;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    const-string p0, "TTAD.AndroidObject"

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public renderDidFinish(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->RZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method public skipVideo()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xpO$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public sy()Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->XlZ:Ljava/lang/String;

    return-object p0
.end method

.method public sy(I)V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->qK:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 18
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->xr(I)V

    :cond_0
    return-void
.end method

.method public sy(Lorg/json/JSONObject;)V
    .locals 8

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ik()Landroid/content/Context;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yg:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX:I

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX()Landroid/webkit/WebView;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ld:Lcom/bytedance/sdk/openadsdk/core/widget/fOp;

    move-object v2, p1

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/fG;->QF(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)V

    return-void
.end method

.method public sy(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy:Z

    return-void
.end method

.method public uf(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "index"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->yn:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/IEk;->cu()Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->xfo:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Z)V

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ml:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    if-eqz p0, :cond_1

    .line 13
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->WKc()V

    :cond_1
    :goto_0
    return-void
.end method

.method public uf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->lzE:Z

    return p0
.end method

.method public xr(I)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 10
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->MLX:I

    return-object p0
.end method

.method public xr(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 1

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->fOp:Ljava/lang/String;

    return-object p0
.end method

.method public xr(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->mn:Z

    return-object p0
.end method

.method public xr()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ok:Lcom/bytedance/sdk/component/QF/Bj;

    return-void
.end method

.method public xr(Landroid/net/Uri;)V
    .locals 2

    .line 58
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 59
    const-string v1, "log_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "custom_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "log_event_v3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    const-string v1, "private"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "dispatch_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->KNe(Ljava/lang/String;)V

    return-void

    .line 62
    :cond_2
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xpO$9;

    const-string v1, "log_event_handleUri"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/component/uf/uf;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
