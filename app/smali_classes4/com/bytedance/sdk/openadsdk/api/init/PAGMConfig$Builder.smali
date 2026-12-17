.class public Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
.super Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private TA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private WKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sy:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

.field private xr:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic appIcon(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->appIcon(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public appIcon(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->appIcon(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->build()Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->build()Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->QF:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    .line 4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/adapter/PangleMediationAdapter;->USER_DATA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->QF(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->xr:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lorg/json/JSONObject;)V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->sy:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->WKc:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->QF(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Ljava/util/List;)V

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->TA:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->xr(Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic debugLog(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->debugLog(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public debugLog(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->debugLog(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic needClearTaskReset([Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->needClearTaskReset([Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public varargs needClearTaskReset([Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->needClearTaskReset([Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setChildDirected(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->setChildDirected(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setChildDirected(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->setChildDirected(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public setConfigUserInfoForSegment(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->sy:Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomLocalConfig(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->xr:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisableInitAdn(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->TA:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setDoNotSell(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->setDoNotSell(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setDoNotSell(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->setDoNotSell(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setGDPRConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->setGDPRConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setGDPRConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->setGDPRConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setPAConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->setPAConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setPAConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->setPAConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic setPackageName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public setSelectiveInitAdn(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->WKc:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setUserData(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->setUserData(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setUserData(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->setUserData(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic supportMultiProcess(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->supportMultiProcess(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public supportMultiProcess(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->supportMultiProcess(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic titleBarTheme(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;->titleBarTheme(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public titleBarTheme(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->titleBarTheme(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;

    return-object p0
.end method
