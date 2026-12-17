.class Lcom/bytedance/sdk/openadsdk/component/WKc$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/xr$xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/WKc;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/WKc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/component/WKc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/core/Gvo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->TA()Lcom/bytedance/sdk/openadsdk/QF/WKc/xr;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/QF/WKc/xr;->xr()V

    .line 4
    :cond_0
    const-string p0, "activity_start_fail"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->sy(Ljava/lang/String;)V

    return-void
.end method
