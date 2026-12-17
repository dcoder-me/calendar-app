.class Lcom/bytedance/sdk/openadsdk/core/model/Bj$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/Bj;->XlZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$12;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$12;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ik(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$12;->QF:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ik(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;->WKc()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
