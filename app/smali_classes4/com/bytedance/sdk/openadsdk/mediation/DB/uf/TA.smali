.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static QF:I = 0x0

.field public static TA:I = 0x4

.field public static WKc:I = 0x3

.field public static fOp:I = 0x5

.field public static sy:I = 0x2

.field public static xr:I = 0x1


# instance fields
.field private KNe:I

.field private Ld:Ljava/lang/String;

.field private XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field private uf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "PAGMediationSDK"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "0.0.0.0"

    .line 7
    .line 8
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->Ld:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->uf:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->KNe:I

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getSDKVersionInfo()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->Ld:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    const-string v2, "getSDKVersionInfo error"

    .line 45
    .line 46
    invoke-static {v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getAdapterVersion()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->uf:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    const-string p1, "getAdapterVersion error"

    .line 58
    .line 59
    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->Ld:Ljava/lang/String;

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->KNe:I

    return-void
.end method

.method public QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->KNe:I

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    return-void
.end method

.method public WKc()Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->KNe:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
