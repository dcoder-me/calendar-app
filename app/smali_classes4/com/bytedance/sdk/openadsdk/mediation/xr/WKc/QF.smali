.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;
    }
.end annotation


# instance fields
.field private KNe:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private Ld:Z

.field private QF:Ljava/lang/String;

.field private TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

.field private WKc:Z

.field private XlZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dio:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fOp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private sy:Ljava/lang/String;

.field private uf:Lorg/json/JSONObject;

.field private xr:Z


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->QF:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->xr:Z

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->sy:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->WKc:Z

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->TA(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->TA(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->fOp:Ljava/util/Map;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->Ld(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->Ld:Z

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->uf(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->uf:Lorg/json/JSONObject;

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->KNe(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->KNe:Ljava/util/Map;

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->XlZ(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->XlZ:Ljava/util/List;

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;->dio(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->dio:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF$QF;)V

    return-void
.end method


# virtual methods
.method public KNe()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->KNe:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->Ld:Z

    .line 2
    .line 3
    return p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public TA()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->WKc:Z

    .line 2
    .line 3
    return p0
.end method

.method public XlZ()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->XlZ:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->dio:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->fOp:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public uf()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->uf:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->xr:Z

    .line 2
    .line 3
    return p0
.end method
