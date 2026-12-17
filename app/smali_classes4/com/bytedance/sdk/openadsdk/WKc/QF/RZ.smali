.class Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Uf/sy/xr;


# static fields
.field public static final QF:Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->fOp()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x5

    .line 4
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;I)V

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/Uf/fOp;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;->QF(Lcom/bytedance/sdk/openadsdk/Uf/fOp;Z)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/Uf/fOp;Z)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ$1;

    const-string v1, "uploadLogEvent"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Uf/fOp;Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;->QF(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method
