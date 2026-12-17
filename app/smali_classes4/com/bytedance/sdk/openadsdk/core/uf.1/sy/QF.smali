.class public Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Ld/sy/xr;


# instance fields
.field QF:Ljava/lang/String;

.field private final sy:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

.field private xr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "sp_multi_ttmadnet_config"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->QF:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->xr:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->Ld()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public Ld()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->xr:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()I
    .locals 0

    .line 1
    const/16 p0, 0x1285

    return p0
.end method

.method public QF(Landroid/content/Context;)Landroid/location/Address;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public QF(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    if-eqz p2, :cond_5

    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;I)V

    goto :goto_0

    .line 8
    :cond_1
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;J)V

    goto :goto_0

    .line 10
    :cond_2
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;F)V

    goto :goto_0

    .line 12
    :cond_3
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Z)V

    goto :goto_0

    .line 14
    :cond_4
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_5
    return-void
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/sy/QF;->xr:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Bj;->QF(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    const/16 p0, 0x19b3

    .line 2
    .line 3
    return p0
.end method

.method public fOp()[Ljava/lang/String;
    .locals 11

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array v0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "tnc16-useast1a.isnssdk.com"

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "tnc16-useast1a.byteoversea.com"

    .line 11
    .line 12
    aput-object v4, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const-string v6, "tnc16-alisg.isnssdk.com"

    .line 16
    .line 17
    aput-object v6, v0, v5

    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const-string v8, "tnc16-alisg.byteoversea.com"

    .line 21
    .line 22
    aput-object v8, v0, v7

    .line 23
    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ok()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-nez v10, :cond_1

    .line 37
    .line 38
    const-string v10, "SG"

    .line 39
    .line 40
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_0

    .line 45
    .line 46
    const-string v10, "CN"

    .line 47
    .line 48
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    :cond_0
    new-array p0, p0, [Ljava/lang/String;

    .line 55
    .line 56
    aput-object v6, p0, v1

    .line 57
    .line 58
    aput-object v8, p0, v3

    .line 59
    .line 60
    aput-object v2, p0, v5

    .line 61
    .line 62
    aput-object v4, p0, v7

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->Ik()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eq v9, v5, :cond_3

    .line 70
    .line 71
    if-ne v9, v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0

    .line 75
    :cond_3
    :goto_0
    new-array p0, p0, [Ljava/lang/String;

    .line 76
    .line 77
    aput-object v6, p0, v1

    .line 78
    .line 79
    aput-object v8, p0, v3

    .line 80
    .line 81
    aput-object v2, p0, v5

    .line 82
    .line 83
    aput-object v4, p0, v7

    .line 84
    .line 85
    return-object p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "android"

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pangle_sdk"

    .line 2
    .line 3
    return-object p0
.end method
