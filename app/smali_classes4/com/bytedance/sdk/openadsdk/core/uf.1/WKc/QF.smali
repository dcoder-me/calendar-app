.class public Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;


# instance fields
.field private QF:Lcom/bytedance/sdk/component/Ld/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public WKc()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->sy()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/WKc/QF;->QF:Lcom/bytedance/sdk/component/Ld/xr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
