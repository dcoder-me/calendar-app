.class public Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/QF/xr/sy;


# instance fields
.field public QF:Lcom/bytedance/sdk/openadsdk/core/qK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/qK<",
            "Lcom/bytedance/sdk/openadsdk/WKc/QF;",
            ">;"
        }
    .end annotation
.end field

.field private final xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;Ljava/util/List;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->WKc(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/WKc/TA;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/WKc/TA;)Z

    move-result p0

    return p0
.end method

.method private QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/WKc/TA;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/WKc/QF;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/WKc/TA;",
            ")Z"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->sy(Ljava/util/List;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return p1

    .line 19
    :cond_0
    iget p0, p2, Lcom/bytedance/sdk/openadsdk/WKc/TA;->xr:I

    const/16 p2, 0x190

    if-lt p0, p2, :cond_1

    const/16 p2, 0x1f4

    if-ge p0, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method private WKc(Ljava/util/List;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->Ld()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v3, "app_log_url"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/List;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object p0
.end method

.method private sy(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/WKc/QF;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/bytedance/sdk/openadsdk/WKc/QF;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF;->sy()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string p0, "app_log_url"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public QF(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/WKc/TA;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/WKc/QF;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/WKc/TA;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    if-nez v0, :cond_0

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 23
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->kBZ()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {v0, p1, v3}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->xr()Lorg/json/JSONObject;

    move-result-object v8

    .line 27
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/WKc/TA;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x2

    if-ne v1, v0, :cond_3

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->xr()Lorg/json/JSONObject;

    move-result-object v8

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    .line 32
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/WKc/TA;

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->xr(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 35
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/WKc/TA;

    move-result-object p0

    return-object p0

    .line 37
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->xr()Lorg/json/JSONObject;

    move-result-object v8

    .line 39
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/openadsdk/WKc/QF/sy;->QF(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/WKc/TA;

    move-result-object p0

    return-object p0
.end method

.method public QF(Ljava/util/List;Lcom/bytedance/sdk/component/fOp/QF/xr/xr;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;",
            ">;",
            "Lcom/bytedance/sdk/component/fOp/QF/xr/xr;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->LE()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->WKc()B

    move-result v0

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB$1;-><init>(Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->QF(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 8
    new-instance v1, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB$2;

    const/4 v3, 0x7

    const-string v4, "upload_ad_event"

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB$2;-><init>(Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/fOp/QF/xr/xr;Ljava/util/List;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Lcom/bytedance/sdk/component/uf/sy/xr;)V

    return-void

    :cond_2
    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    const/4 p0, 0x1

    if-ne v0, p0, :cond_4

    move-object v8, v5

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;

    .line 11
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->Ld()Lorg/json/JSONObject;

    move-result-object p2

    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Uf/sy/sy$QF;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->sy()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/sy/sy$QF;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 13
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    sget-object p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->TA:Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;)V

    .line 15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_4

    .line 16
    new-instance p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB$3;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB$3;-><init>(Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/Ik/sy;->QF(Lcom/bytedance/sdk/openadsdk/Ik/WKc;)V

    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB$4;

    const/4 v3, 0x6

    const-string v4, "upload_stats_event"

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB$4;-><init>(Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/fOp/QF/xr/xr;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Lcom/bytedance/sdk/component/uf/sy/xr;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public xr(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/WKc/TA;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/Uf/sy/sy$QF;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/WKc/TA;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/KNe;->QF()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/bytedance/sdk/openadsdk/Uf/sy/sy$QF;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/Uf/sy/sy$QF;->xr:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string p1, "stats_list"

    .line 61
    .line 62
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-wide/16 v4, 0x3e8

    .line 70
    .line 71
    div-long v4, v2, v4

    .line 72
    .line 73
    const-string p1, "ts"

    .line 74
    .line 75
    invoke-virtual {v1, p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string p1, "ts_ms"

    .line 79
    .line 80
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->WKc()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    const-string p1, ""

    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/hW;->QF()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, "6.5.7.9"

    .line 108
    .line 109
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "-"

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, "req_sign"

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string v2, "req_uniq"

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 152
    .line 153
    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/qK;->xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/WKc/TA;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :catchall_0
    :cond_4
    :goto_1
    return-object v0
.end method
