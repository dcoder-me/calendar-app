.class final Lcom/bytedance/sdk/openadsdk/utils/Ik$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/yn/QF/QF$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/Ik;->QF(Lcom/bytedance/sdk/openadsdk/yn/QF;IILcom/bytedance/sdk/openadsdk/utils/Ik$QF;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ik$1;->QF:Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;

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

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/Ik$1;->QF:Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;->QF()V

    :cond_0
    return-void
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;->WKc()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ik$1;->QF:Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;->QF(Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/Ik$1;->QF:Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ik$QF;->QF()V

    :cond_1
    return-void
.end method
