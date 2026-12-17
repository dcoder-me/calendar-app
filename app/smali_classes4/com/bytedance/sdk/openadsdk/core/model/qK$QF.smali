.class public Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/qK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private DB:Ljava/lang/String;

.field private KNe:Ljava/lang/String;

.field private Ld:Ljava/lang/String;

.field private MLX:Ljava/lang/String;

.field private QF:Ljava/lang/String;

.field private TA:Ljava/lang/String;

.field private Uf:Ljava/lang/String;

.field private WKc:Ljava/lang/String;

.field private XlZ:Ljava/lang/String;

.field private dio:Ljava/lang/String;

.field private fOp:Ljava/lang/String;

.field private sy:Ljava/lang/String;

.field private uf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;->QF()Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->fOp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->Ld()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->uf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->TA()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/QF/sy/WKc;

    move-result-object p0

    return-object p0
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->fOp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->Ik()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->RZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->yn()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public DB()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->dio:Ljava/lang/String;

    return-object p0
.end method

.method public DB(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->MLX:Ljava/lang/String;

    return-void
.end method

.method public Ik()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->MLX:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public KNe(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->dio:Ljava/lang/String;

    return-void
.end method

.method public Ld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public Ld(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->TA:Ljava/lang/String;

    return-void
.end method

.method public MLX()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->XlZ:Ljava/lang/String;

    return-object p0
.end method

.method public MLX(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->Uf:Ljava/lang/String;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->KNe:Ljava/lang/String;

    return-void
.end method

.method public QF(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->uf:Ljava/util/List;

    return-void
.end method

.method public RZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->DB:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->fOp:Ljava/lang/String;

    return-object p0
.end method

.method public TA(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->sy:Ljava/lang/String;

    return-void
.end method

.method public Uf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->XlZ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->XlZ:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "v3"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->KNe:Ljava/lang/String;

    return-object p0
.end method

.method public WKc(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->xr:Ljava/lang/String;

    return-void
.end method

.method public XlZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public XlZ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->XlZ:Ljava/lang/String;

    return-void
.end method

.method public dio()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->Ld:Ljava/lang/String;

    return-object p0
.end method

.method public dio(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->DB:Ljava/lang/String;

    return-void
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public fOp(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->WKc:Ljava/lang/String;

    return-void
.end method

.method public sy()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->uf:Ljava/util/List;

    return-object p0
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->QF:Ljava/lang/String;

    return-void
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public uf(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->Ld:Ljava/lang/String;

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->fOp:Ljava/lang/String;

    return-void
.end method

.method public yn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->Uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
