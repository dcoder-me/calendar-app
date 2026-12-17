.class Lcom/bytedance/sdk/openadsdk/WKc/DB$2$1;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WKc/DB$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/WKc/DB$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WKc/DB$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/DB$2$1;->QF:Lcom/bytedance/sdk/openadsdk/WKc/DB$2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/core/settings/Ld;->xr:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/DB$2$1;->QF:Lcom/bytedance/sdk/openadsdk/WKc/DB$2;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/DB$2;->sy:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/WKc/DB$2;->xr:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/DB$2;->QF:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Lcom/bytedance/sdk/openadsdk/WKc/DB;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    const-string p1, "LandingPageLog"

    const-string p2, "TTWebViewClient : onPageFinished"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method
