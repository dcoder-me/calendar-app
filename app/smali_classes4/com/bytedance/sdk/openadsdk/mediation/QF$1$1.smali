.class Lcom/bytedance/sdk/openadsdk/mediation/QF$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/QF$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/QF$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/QF$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/QF$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public success()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/QF$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
