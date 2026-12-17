.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/Ld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

.field private xr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/Ld;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/Ld;->xr:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/Ld;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/util/List;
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/Ld;->xr:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
