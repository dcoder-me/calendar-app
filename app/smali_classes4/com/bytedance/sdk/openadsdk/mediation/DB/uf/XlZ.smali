.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Bj:I

.field private DB:I

.field private Ik:I

.field private KNe:Ljava/lang/String;

.field private Ld:Ljava/lang/String;

.field private MLX:I

.field private QF:Ljava/lang/String;

.field private RZ:Z

.field private TA:Landroid/content/Context;

.field private Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

.field private WKc:Ljava/lang/String;

.field private XlZ:I

.field private dio:I

.field private fG:Ljava/lang/String;

.field private fOp:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

.field private sy:J

.field private uf:Ljava/lang/String;

.field private xr:Ljava/lang/String;

.field private yn:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->QF:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->sy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->xr:Ljava/lang/String;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->sy:J

    const/16 v1, 0x280

    .line 5
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio:I

    const/16 v1, 0x140

    .line 6
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX:I

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->RZ:Z

    .line 9
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ik:I

    .line 10
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->yn:I

    .line 11
    const-string v3, "-1"

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf:Ljava/lang/String;

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pagm_test_slot_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    const-string v0, "&"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 15
    array-length v4, v0

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 16
    aget-object p2, v0, v1

    .line 17
    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/Ld;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf:Ljava/lang/String;

    .line 18
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX:I

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;)V

    .line 21
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld:Ljava/lang/String;

    .line 22
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ:I

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA:Landroid/content/Context;

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->RZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld:Ljava/lang/String;

    invoke-virtual {p2, p3, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 26
    const-string p3, "scenario"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 28
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe:Ljava/lang/String;

    .line 29
    :cond_1
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ:I

    if-ne p2, v2, :cond_2

    .line 30
    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    if-eqz p2, :cond_2

    .line 31
    move-object p2, p1

    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;->getAdSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result p3

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio:I

    .line 33
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB:I

    .line 34
    :cond_2
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ:I

    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    .line 35
    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    if-eqz p2, :cond_3

    .line 36
    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;->getTimeout()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Bj:I

    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Net()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;IZ)V
    .locals 4

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->QF:Ljava/lang/String;

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->sy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->xr:Ljava/lang/String;

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->sy:J

    const/16 v0, 0x280

    .line 42
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio:I

    const/16 v0, 0x140

    .line 43
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB:I

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX:I

    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->RZ:Z

    .line 46
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ik:I

    .line 47
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->yn:I

    .line 48
    const-string v1, "-1"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG:Ljava/lang/String;

    .line 49
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->sy()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->xr:Ljava/lang/String;

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->sy:J

    const/4 v2, 0x0

    .line 51
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->WKc:Ljava/lang/String;

    .line 52
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->RZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG:Ljava/lang/String;

    .line 53
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->RZ:Z

    if-eqz p3, :cond_0

    .line 54
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ik:I

    goto :goto_0

    .line 55
    :cond_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->yn:I

    .line 56
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->QF:Ljava/lang/String;

    .line 57
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    .line 58
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld:Ljava/lang/String;

    .line 59
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf:Ljava/lang/String;

    .line 60
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe:Ljava/lang/String;

    .line 61
    iget p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ:I

    .line 62
    iget p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio:I

    .line 63
    iget p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB:I

    .line 64
    iget p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX:I

    .line 65
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 66
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA:Landroid/content/Context;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA:Landroid/content/Context;

    return-void
.end method

.method private Net()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 16
    .line 17
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "load by test id"

    .line 25
    .line 26
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "PAGMediationSDK"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/Ld;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/Ld;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method


# virtual methods
.method public Bj()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Bj:I

    .line 2
    .line 3
    return p0
.end method

.method public DB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ik:I

    .line 2
    .line 3
    return p0
.end method

.method public IEk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->WKc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio:I

    .line 2
    .line 3
    return p0
.end method

.method public Ld()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public MLX()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->RZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 3

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;IZ)V

    return-object v0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 2

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;IZ)V

    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->xr:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ik:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->RZ:Z

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->WKc:Ljava/lang/String;

    return-void
.end method

.method public RZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX:I

    .line 2
    .line 3
    return p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public XlZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB:I

    .line 2
    .line 3
    return p0
.end method

.method public dio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ:I

    .line 2
    .line 3
    return p0
.end method

.method public fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->xr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qK()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->yn:I

    .line 2
    .line 3
    return p0
.end method

.method public sy()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public xr(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX:I

    return-void
.end method

.method public yn()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->sy:J

    .line 2
    .line 3
    return-wide v0
.end method
