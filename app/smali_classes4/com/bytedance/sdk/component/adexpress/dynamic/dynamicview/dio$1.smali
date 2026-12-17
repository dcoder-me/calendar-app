.class Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dio$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/yn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dio;->QF(Lcom/bytedance/sdk/component/TA/XlZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dio;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dio$1;->QF:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dio;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/dio;)V
    .locals 2

    .line 2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->xr()Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dio$1;->QF:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/dio;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/TA;->RZ:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    check-cast p1, [B

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/TA;->Ld:I

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/TA;->uf:I

    invoke-static {v0, p1, v1, p0}, Lcom/bytedance/sdk/component/adexpress/WKc/fOp;->xr(Landroid/widget/ImageView;[BII)V

    :cond_0
    return-void
.end method
