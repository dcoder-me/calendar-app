.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/JProtect;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;
    }
.end annotation


# instance fields
.field private Ld:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;",
            ">;"
        }
    .end annotation
.end field

.field private QF:Ljava/lang/String;

.field private TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

.field private fOp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;",
            ">;"
        }
    .end annotation
.end field

.field private sy:Ljava/lang/String;

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->Ld:Ljava/util/List;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->QF:Ljava/lang/String;

    return-void
.end method

.method public QF(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->Ld:Ljava/util/List;

    return-void
.end method

.method public TA()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public WKc()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->sy:Ljava/lang/String;

    return-void
.end method

.method public xr()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->fOp:Ljava/util/List;

    return-object p0
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->xr:Ljava/lang/String;

    return-void
.end method

.method public xr(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->fOp:Ljava/util/List;

    return-void
.end method
