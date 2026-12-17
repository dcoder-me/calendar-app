.class final Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/factory/ISDKTypeFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->xr(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/TA/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/TA/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$5;->QF:Lcom/bytedance/sdk/openadsdk/TA/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createADTypeLoaderFactory(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/api/factory/IADTypeLoaderFactory;
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF;->QF(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->xr()Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;)Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->xr()Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$5;->QF:Lcom/bytedance/sdk/openadsdk/TA/QF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$5;->QF:Lcom/bytedance/sdk/openadsdk/TA/QF;

    .line 32
    .line 33
    return-object p0
.end method
