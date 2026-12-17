.class Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/WKc/dio;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$WKc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KNe(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MLX(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int v4, v0, v4

    .line 44
    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "landingpage_endcard"

    .line 52
    .line 53
    move v7, p1

    .line 54
    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/WKc/sy$QF;->QF(IIIILcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
