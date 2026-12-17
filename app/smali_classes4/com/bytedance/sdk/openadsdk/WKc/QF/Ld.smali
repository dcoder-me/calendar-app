.class Lcom/bytedance/sdk/openadsdk/WKc/QF/Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/QF/TA/sy;


# instance fields
.field private final QF:Lcom/bytedance/sdk/component/Ld/xr/xr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr()Lcom/bytedance/sdk/component/Ld/QF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Ld/QF;->sy()Lcom/bytedance/sdk/component/Ld/xr/xr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ld;->QF:Lcom/bytedance/sdk/component/Ld/xr/xr;

    .line 17
    .line 18
    const/4 p0, 0x7

    .line 19
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(I)V

    .line 20
    .line 21
    .line 22
    const-string p0, "track_url"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/Ld/xr/sy;->QF(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/component/fOp/QF/TA/WKc;
    .locals 1

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ld;->QF:Lcom/bytedance/sdk/component/Ld/xr/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr/xr;->QF()Lcom/bytedance/sdk/component/Ld/xr;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/XlZ;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/XlZ;-><init>(Lcom/bytedance/sdk/component/Ld/xr;)V

    return-object v0
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ld;->QF:Lcom/bytedance/sdk/component/Ld/xr/xr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ld;->QF:Lcom/bytedance/sdk/component/Ld/xr/xr;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Ld/xr/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
