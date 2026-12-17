.class Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xr"
.end annotation


# instance fields
.field QF:J

.field WKc:J

.field sy:J

.field xr:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;-><init>()V

    return-void
.end method


# virtual methods
.method public QF()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->xr:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->QF:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public QF(J)Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->QF:J

    return-object p0
.end method

.method public WKc(J)Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->WKc:J

    .line 2
    .line 3
    return-object p0
.end method

.method public sy(J)Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->sy:J

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->WKc:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->sy:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public xr(J)Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$xr;->xr:J

    return-object p0
.end method
