.class Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4;->QF(Landroid/view/View;FFFFLandroid/util/SparseArray;IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;III)V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio$4;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
