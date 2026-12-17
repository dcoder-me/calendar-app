.class public Lcom/bytedance/sdk/openadsdk/core/model/Gvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private KNe:J

.field private Ld:J

.field public QF:Z

.field private TA:J

.field private WKc:Lcom/bytedance/sdk/openadsdk/utils/mn;

.field private XlZ:J

.field private dio:I

.field private fOp:J

.field private sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

.field private uf:J

.field public xr:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->sy()Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->sy()Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->WKc:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public Ld()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->XlZ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/utils/mn;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->dio:I

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->XlZ:J

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/utils/mn;ILcom/bytedance/sdk/openadsdk/utils/mn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->TA:J

    .line 2
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->fOp:J

    int-to-long v0, p3

    .line 3
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->Ld:J

    .line 4
    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->uf:J

    return-void
.end method

.method public TA()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->uf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public WKc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->Ld:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public fOp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public sy()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->fOp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->dio:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->TA:J

    return-wide v0
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/utils/mn;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->WKc:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->sy:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/mn;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->KNe:J

    return-void
.end method
