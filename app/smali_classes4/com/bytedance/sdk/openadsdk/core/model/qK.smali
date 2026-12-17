.class public abstract Lcom/bytedance/sdk/openadsdk/core/model/qK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;
    }
.end annotation


# static fields
.field public static final TA:Ljava/lang/String;

.field public static final WKc:Ljava/lang/String;

.field protected static XlZ:I

.field public static final sy:Ljava/lang/String;


# instance fields
.field protected KNe:I

.field protected Ld:I

.field protected QF:Z

.field private dio:J

.field protected fOp:Z

.field protected uf:Ljava/lang/String;

.field protected xr:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->IEk()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "is"

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v0, v2, v5

    .line 15
    .line 16
    const-string v0, "_"

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->IEk()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v6, 0x3

    .line 29
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    aput-object v4, v6, v3

    .line 32
    .line 33
    aput-object v2, v6, v5

    .line 34
    .line 35
    const-string v2, "sample"

    .line 36
    .line 37
    aput-object v2, v6, v1

    .line 38
    .line 39
    invoke-static {v0, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WKc:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->IEk()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 50
    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const-string v2, "strategy"

    .line 54
    .line 55
    aput-object v2, v1, v5

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v0, 0x14a

    .line 64
    .line 65
    sput v0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->XlZ:I

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr:Z

    .line 12
    .line 13
    sget-boolean v1, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->QF:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fOp:Z

    .line 16
    .line 17
    sget v1, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->xr:I

    .line 18
    .line 19
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ld:I

    .line 20
    .line 21
    sget-object v1, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->sy:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->uf:Ljava/lang/String;

    .line 24
    .line 25
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KNe:I

    .line 26
    .line 27
    const-string v1, "is_new_playable"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/qK/QF;->QF(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF:Z

    .line 34
    .line 35
    return-void
.end method

.method private static Ld(Lorg/json/JSONObject;)D
    .locals 3

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    const-string v2, "pack_time"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static QF(Lorg/json/JSONObject;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 13
    const-string v1, "ut"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static QF(Ljava/lang/String;)J
    .locals 2

    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fOp(Lorg/json/JSONObject;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;
    .locals 9

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mlJ(I)V

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    .line 10
    :goto_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->HtS()Lb7/b;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->YN()Lb7/b;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qjl()I

    move-result v7

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;-><init>(Ljava/lang/String;Lb7/b;Lb7/b;III)V

    return-object v2
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_3

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xfo()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 16
    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/act/QF;->QF()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    invoke-virtual {p0}, Lb7/b;->u()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ZZZZ)Z
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p4, :cond_4

    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p4

    invoke-virtual {p4}, Lb7/b;->b()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p4

    if-eqz p4, :cond_2

    return p3

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    invoke-virtual {p0}, Lb7/b;->k()I

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_3

    return p2

    :cond_3
    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public static TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x5

    if-eq v1, p0, :cond_2

    const/16 p0, 0xf

    if-eq v1, p0, :cond_2

    const/16 p0, 0x32

    if-ne v1, p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static WKc(Ljava/lang/String;)I
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Lorg/json/JSONObject;)I

    move-result p0

    return p0
.end method

.method public static WKc()Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 1

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/qnq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qnq;-><init>()V

    return-object v0
.end method

.method public static WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    invoke-virtual {p0}, Lb7/b;->k()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method private static fOp(Lorg/json/JSONObject;)J
    .locals 3

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    const-string v2, "uid"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static fOp(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jv()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 3
    :cond_1
    const-string v1, "sdk_bidding_type"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    .line 4
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ne v1, p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    :catchall_0
    move-exception p0

    .line 5
    const-string v1, "MaterialMeta"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static sy(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 5
    const-string v0, "MaterialMeta"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->u()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static xr(Ljava/lang/String;)D
    .locals 2

    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ld(Lorg/json/JSONObject;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static xr(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    .line 4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract AG()Lorg/json/JSONObject;
.end method

.method public abstract AZ()Ljava/lang/String;
.end method

.method public abstract AZ(I)V
.end method

.method public abstract AZ(Ljava/lang/String;)V
.end method

.method public abstract BHR()Ljava/lang/String;
.end method

.method public abstract BJ()Z
.end method

.method public abstract BO()Z
.end method

.method public abstract BY()I
.end method

.method public abstract Bj()Lcom/bytedance/sdk/openadsdk/core/model/hW;
.end method

.method public abstract Bj(I)V
.end method

.method public abstract Bj(Ljava/lang/String;)V
.end method

.method public abstract Bu()I
.end method

.method public abstract Bwo()Z
.end method

.method public abstract Cj()I
.end method

.method public abstract Cj(I)V
.end method

.method public abstract Cj(Ljava/lang/String;)V
.end method

.method public abstract DB()Lcom/bytedance/sdk/openadsdk/core/model/yn;
.end method

.method public abstract DB(I)V
.end method

.method public abstract DB(Ljava/lang/String;)V
.end method

.method public abstract EE()Lcom/bytedance/sdk/openadsdk/AZ/QF/xr;
.end method

.method public abstract Ea()Z
.end method

.method public abstract GHJ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Gr()Z
.end method

.method public abstract Gvo(I)V
.end method

.method public abstract Gvo(Ljava/lang/String;)V
.end method

.method public abstract Gvo()Z
.end method

.method public abstract Hm()Ljava/lang/String;
.end method

.method public abstract Hn()Lorg/json/JSONObject;
.end method

.method public abstract HtS()Lb7/b;
.end method

.method public abstract IEk()I
.end method

.method public abstract IEk(I)V
.end method

.method public abstract IEk(Ljava/lang/String;)V
.end method

.method public abstract IS()I
.end method

.method public abstract Ik()I
.end method

.method public abstract Ik(I)V
.end method

.method public abstract Ik(Ljava/lang/String;)V
.end method

.method public abstract JFy()Ljava/lang/String;
.end method

.method public abstract JOn()Z
.end method

.method public abstract JTH()Lorg/json/JSONObject;
.end method

.method public abstract Jd()Z
.end method

.method public abstract JrT()Lorg/json/JSONObject;
.end method

.method public abstract Jv()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract KNe()Ljava/lang/String;
.end method

.method public abstract KNe(I)V
.end method

.method public abstract KNe(Ljava/lang/String;)V
.end method

.method public abstract KNe(Z)V
.end method

.method public abstract KVf()Z
.end method

.method public abstract KZH()I
.end method

.method public abstract KZH(I)V
.end method

.method public abstract KZH(Ljava/lang/String;)V
.end method

.method public abstract KrY()Z
.end method

.method public abstract LA()Ljava/lang/String;
.end method

.method public abstract LE()I
.end method

.method public abstract Ld(I)V
.end method

.method public abstract Ld(Ljava/lang/String;)V
.end method

.method public abstract Ld(Z)V
.end method

.method public abstract Ld()Z
.end method

.method public abstract Lm()Lorg/json/JSONObject;
.end method

.method public abstract LyT()Z
.end method

.method public abstract MHD()Z
.end method

.method public abstract MJc()Ljava/lang/String;
.end method

.method public abstract MLX()Lcom/bytedance/sdk/openadsdk/core/model/TA;
.end method

.method public abstract MLX(I)V
.end method

.method public abstract MLX(Ljava/lang/String;)V
.end method

.method public abstract MTZ()Ljava/lang/String;
.end method

.method public abstract Ml()Ljava/lang/String;
.end method

.method public abstract Mu()Z
.end method

.method public abstract MwI()I
.end method

.method public abstract NQ()Ljava/lang/String;
.end method

.method public abstract NaB()Z
.end method

.method public abstract Net()I
.end method

.method public abstract Net(I)V
.end method

.method public abstract Net(Ljava/lang/String;)V
.end method

.method public abstract NpJ()Z
.end method

.method public abstract Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;
.end method

.method public abstract Nv(I)V
.end method

.method public abstract Og()Z
.end method

.method public abstract Ok()Ljava/lang/String;
.end method

.method public abstract Ok(I)V
.end method

.method public abstract QC()I
.end method

.method public abstract QEY()I
.end method

.method public QF()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->iO()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const-string p0, "rewarded_video"

    return-object p0

    :cond_0
    const-string p0, "fullscreen_interstitial_ad"

    return-object p0
.end method

.method public abstract QF(D)V
.end method

.method public abstract QF(F)V
.end method

.method public abstract QF(I)V
.end method

.method public abstract QF(II)V
.end method

.method public QF(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio:J

    return-void
.end method

.method public abstract QF(Lb7/b;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/AZ/QF/xr;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/MLX/QF;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/AZ;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/DB;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/KNe;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/MLX;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/TA;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/Th;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/WKc;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/dio;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/fG;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/hW;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/sy;)V
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/core/model/yn;)V
.end method

.method public abstract QF(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract QF(Z)V
.end method

.method public abstract QWm()Ljava/lang/String;
.end method

.method public abstract Qfe()Z
.end method

.method public abstract Qv()I
.end method

.method public abstract RZ()I
.end method

.method public abstract RZ(I)V
.end method

.method public abstract RZ(Ljava/lang/String;)V
.end method

.method public abstract TA()I
.end method

.method public abstract TA(I)V
.end method

.method public abstract TA(Ljava/lang/String;)V
.end method

.method public abstract TA(Lorg/json/JSONObject;)V
.end method

.method public abstract TA(Z)V
.end method

.method public abstract TO()Z
.end method

.method public abstract TU()Ljava/lang/String;
.end method

.method public abstract TfL()I
.end method

.method public abstract Th()I
.end method

.method public abstract Th(I)V
.end method

.method public abstract Th(Ljava/lang/String;)V
.end method

.method public abstract UJG()Ljava/lang/String;
.end method

.method public abstract Uf()Lcom/bytedance/sdk/openadsdk/core/model/WKc;
.end method

.method public abstract Uf(I)V
.end method

.method public abstract Uf(Ljava/lang/String;)V
.end method

.method public abstract Un()Ljava/lang/String;
.end method

.method public abstract Un(I)V
.end method

.method public abstract VMm()Z
.end method

.method public abstract Vk()I
.end method

.method public abstract WK()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract WKc(I)V
.end method

.method public abstract WKc(Lorg/json/JSONObject;)V
.end method

.method public abstract WKc(Z)V
.end method

.method public abstract WmB()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Ik;",
            ">;"
        }
    .end annotation
.end method

.method public abstract XGb()Z
.end method

.method public abstract XX()I
.end method

.method public abstract Xa()Z
.end method

.method public abstract Xb()Ljava/lang/String;
.end method

.method public abstract XcD()D
.end method

.method public abstract XlZ(I)V
.end method

.method public abstract XlZ(Ljava/lang/String;)V
.end method

.method public abstract XlZ(Z)V
.end method

.method public XlZ()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->uf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KNe()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract YG()J
.end method

.method public abstract YH()Z
.end method

.method public abstract YN()Lb7/b;
.end method

.method public abstract YS()I
.end method

.method public abstract YS(I)V
.end method

.method public abstract Yl()I
.end method

.method public abstract ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;
.end method

.method public abstract Ze()Z
.end method

.method public abstract Zm()Lcom/bytedance/sdk/openadsdk/core/model/AZ;
.end method

.method public abstract ZrH()J
.end method

.method public abstract cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;
.end method

.method public abstract cP()Ljava/lang/String;
.end method

.method public abstract cPj()V
.end method

.method public abstract cb()J
.end method

.method public abstract cyU()I
.end method

.method public abstract cyU(I)V
.end method

.method public abstract dF()V
.end method

.method public abstract dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;
.end method

.method public abstract dio(I)V
.end method

.method public abstract dio(Ljava/lang/String;)V
.end method

.method public abstract dio(Z)V
.end method

.method public abstract fG()I
.end method

.method public abstract fG(I)V
.end method

.method public abstract fG(Ljava/lang/String;)V
.end method

.method public abstract fOp(I)V
.end method

.method public abstract fOp(Ljava/lang/String;)V
.end method

.method public abstract fOp(Z)V
.end method

.method public abstract fOp()Z
.end method

.method public abstract fmX()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract gZO()I
.end method

.method public abstract hW()I
.end method

.method public abstract hW(I)V
.end method

.method public abstract hW(Ljava/lang/String;)V
.end method

.method public abstract hfF()Lcom/bytedance/sdk/openadsdk/utils/mn;
.end method

.method public abstract iO()I
.end method

.method public abstract io()Lcom/bytedance/sdk/openadsdk/core/model/Th;
.end method

.method public abstract io(I)V
.end method

.method public abstract jK()Z
.end method

.method public abstract jUB()I
.end method

.method public abstract jc()Ljava/lang/String;
.end method

.method public abstract jcy()Ljava/lang/String;
.end method

.method public abstract kBZ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ky()Z
.end method

.method public abstract kyB()V
.end method

.method public abstract lH(I)V
.end method

.method public abstract lH()Z
.end method

.method public abstract lZq()Z
.end method

.method public abstract llR()I
.end method

.method public abstract lzE()I
.end method

.method public abstract lzE(I)V
.end method

.method public abstract mDN()Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
.end method

.method public abstract mH()V
.end method

.method public abstract mlJ()I
.end method

.method public abstract mlJ(I)V
.end method

.method public abstract mn()Lcom/bytedance/sdk/openadsdk/AdSlot;
.end method

.method public abstract mn(I)V
.end method

.method public abstract nFa()Lcom/bytedance/sdk/openadsdk/core/model/MLX;
.end method

.method public abstract nuA()Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
.end method

.method public abstract nxB()I
.end method

.method public abstract oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;
.end method

.method public abstract ot()Z
.end method

.method public abstract pE()Z
.end method

.method public abstract pi()V
.end method

.method public abstract qK()I
.end method

.method public abstract qK(I)V
.end method

.method public abstract qK(Ljava/lang/String;)V
.end method

.method public abstract qjl()I
.end method

.method public abstract qnq()I
.end method

.method public abstract qnq(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract qnq(I)V
.end method

.method public abstract rD()Z
.end method

.method public abstract rb()I
.end method

.method public abstract sSa()Z
.end method

.method public abstract sTk()Lcom/bytedance/sdk/openadsdk/core/model/KNe;
.end method

.method public abstract sTk(I)V
.end method

.method public abstract st()Lcom/bytedance/sdk/openadsdk/core/model/Ik;
.end method

.method public sy()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio:J

    return-wide v0
.end method

.method public abstract sy(I)V
.end method

.method public abstract sy(J)V
.end method

.method public abstract sy(Lb7/b;)V
.end method

.method public abstract sy(Lcom/bytedance/sdk/openadsdk/core/model/Ik;)V
.end method

.method public abstract sy(Lorg/json/JSONObject;)V
.end method

.method public abstract sy(Z)V
.end method

.method public abstract szt()F
.end method

.method public abstract tWV()Ljava/lang/String;
.end method

.method public abstract tq()Z
.end method

.method public abstract uXn()Lcom/bytedance/sdk/component/KNe/xr/QF;
.end method

.method public abstract uf()Ljava/lang/String;
.end method

.method public abstract uf(I)V
.end method

.method public abstract uf(Ljava/lang/String;)V
.end method

.method public abstract uf(Z)V
.end method

.method public abstract ul()Ljava/lang/String;
.end method

.method public abstract vC()Z
.end method

.method public abstract vNc()Ljava/lang/String;
.end method

.method public abstract vW()I
.end method

.method public abstract vj()I
.end method

.method public abstract vo()Z
.end method

.method public abstract wGd()Ljava/lang/String;
.end method

.method public abstract waB()I
.end method

.method public abstract wtJ()I
.end method

.method public abstract xfo(I)V
.end method

.method public abstract xfo()Z
.end method

.method public abstract xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;
.end method

.method public abstract xp()I
.end method

.method public abstract xpO()I
.end method

.method public abstract xpO(I)V
.end method

.method public abstract xr(D)V
.end method

.method public abstract xr(I)V
.end method

.method public abstract xr(J)V
.end method

.method public abstract xr(Lb7/b;)V
.end method

.method public abstract xr(Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;)V
.end method

.method public abstract xr(Lcom/bytedance/sdk/openadsdk/core/model/Ik;)V
.end method

.method public abstract xr(Lorg/json/JSONObject;)V
.end method

.method public abstract xr(Z)V
.end method

.method public xr()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qnq()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x5

    if-eq v0, p0, :cond_0

    const/4 p0, 0x6

    if-eq v0, p0, :cond_0

    const/16 p0, 0x13

    if-eq v0, p0, :cond_0

    const/16 p0, 0xc

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract yKs()Z
.end method

.method public abstract yN()Z
.end method

.method public abstract yZr()I
.end method

.method public abstract yg()Lb7/b;
.end method

.method public abstract yg(I)V
.end method

.method public abstract yn()J
.end method

.method public abstract yn(I)V
.end method

.method public abstract yn(Ljava/lang/String;)V
.end method

.method public abstract zw()Ljava/lang/String;
.end method
