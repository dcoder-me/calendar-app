.class public final Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/WKc/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QF"
.end annotation


# instance fields
.field private Bj:I

.field private final DB:I

.field private final Ik:J

.field private KNe:Ljava/lang/String;

.field private Ld:Ljava/lang/String;

.field private MLX:Ljava/lang/String;

.field public QF:I

.field private RZ:Lcom/bytedance/sdk/openadsdk/WKc/xr/QF;

.field private TA:Ljava/lang/String;

.field private Uf:Lcom/bytedance/sdk/openadsdk/WKc/xr/xr;

.field private WKc:Ljava/lang/String;

.field private XlZ:Lorg/json/JSONObject;

.field private dio:Ljava/lang/String;

.field private fG:Z

.field private fOp:Ljava/lang/String;

.field private qK:Ljava/lang/String;

.field private sy:Ljava/lang/String;

.field private uf:Ljava/lang/String;

.field private xr:Ljava/lang/String;

.field private yn:I


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->yn:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Bj:I

    .line 8
    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->QF:I

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->fG:Z

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qK()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->yn:I

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Bj:I

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->QF:I

    .line 36
    .line 37
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Ik:J

    .line 38
    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Ik;->sy(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->DB:I

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->MLX:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ik(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->fG:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->dio:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->XlZ:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->XlZ:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic RZ(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Bj:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->yn:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Ld:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->DB:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->fOp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->uf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)Lcom/bytedance/sdk/openadsdk/WKc/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->RZ:Lcom/bytedance/sdk/openadsdk/WKc/xr/QF;

    return-object p0
.end method


# virtual methods
.method public Ld(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Ld:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->MLX:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->XlZ:Lorg/json/JSONObject;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/WKc/xr/QF;)V
    .locals 5

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF()Lcom/bytedance/sdk/openadsdk/fOp/xr;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->WKc:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->qK:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Ld:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->sy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->RZ:Lcom/bytedance/sdk/openadsdk/WKc/xr/QF;

    .line 7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/WKc/QF;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF;-><init>(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;)V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Uf:Lcom/bytedance/sdk/openadsdk/WKc/xr/xr;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/WKc/QF;->xr:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Ik:J

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/WKc/xr/xr;->QF(Lorg/json/JSONObject;J)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/xr/sy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/xr/sy;-><init>()V

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/WKc/QF;->xr:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->Ik:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/WKc/xr/sy;->QF(Lorg/json/JSONObject;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF$1;

    const-string v1, "dispatchEvent"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/QF;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->sy(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF;)V

    return-void
.end method

.method public TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->uf:Ljava/lang/String;

    return-object p0
.end method

.method public WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->KNe:Ljava/lang/String;

    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public uf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->qK:Ljava/lang/String;

    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF$QF;->sy:Ljava/lang/String;

    return-object p0
.end method
