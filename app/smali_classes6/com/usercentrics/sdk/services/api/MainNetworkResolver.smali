.class public final Lcom/usercentrics/sdk/services/api/MainNetworkResolver;
.super Ljava/lang/Object;
.source "MainNetworkResolver.kt"

# interfaces
.implements Lcom/usercentrics/sdk/services/api/NetworkResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/services/api/MainNetworkResolver$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/usercentrics/sdk/services/api/MainNetworkResolver;",
        "Lcom/usercentrics/sdk/services/api/NetworkResolver;",
        "networkMode",
        "Lcom/usercentrics/sdk/models/common/NetworkMode;",
        "domains",
        "Lcom/usercentrics/sdk/UsercentricsDomains;",
        "(Lcom/usercentrics/sdk/models/common/NetworkMode;Lcom/usercentrics/sdk/UsercentricsDomains;)V",
        "aggregatorBaseUrl",
        "",
        "analyticsBaseUrl",
        "billingBaseUrl",
        "cdnBaseUrl",
        "getConsentsBaseUrl",
        "isSelfHostedEnabled",
        "",
        "saveConsentsBaseUrl",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final domains:Lcom/usercentrics/sdk/UsercentricsDomains;

.field private final networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/models/common/NetworkMode;Lcom/usercentrics/sdk/UsercentricsDomains;)V
    .locals 1

    .line 1
    const-string v0, "networkMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domains"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 17
    .line 18
    return-void
.end method

.method private final isSelfHostedEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/usercentrics/sdk/UsercentricsDomains;->isValid$usercentrics_release()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public aggregatorBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->isSelfHostedEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/usercentrics/sdk/UsercentricsDomains;->getAggregatorCdnUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 15
    .line 16
    sget-object v0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v0, p0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_aggregatorCdnEu()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_aggregatorCdn()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public analyticsBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->isSelfHostedEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/usercentrics/sdk/UsercentricsDomains;->getAnalyticsUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 15
    .line 16
    sget-object v0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v0, p0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_analyticsEu()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_analytics()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public billingBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 2
    .line 3
    sget-object v0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_billingEu()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_billing()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public cdnBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->isSelfHostedEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/usercentrics/sdk/UsercentricsDomains;->getCdnUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 15
    .line 16
    sget-object v0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v0, p0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_cdnEu()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_cdn()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public getConsentsBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->isSelfHostedEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/usercentrics/sdk/UsercentricsDomains;->getGetConsentsUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 15
    .line 16
    sget-object v0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v0, p0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_getConsentsEu()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_getConsents()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public saveConsentsBaseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->isSelfHostedEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->domains:Lcom/usercentrics/sdk/UsercentricsDomains;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/usercentrics/sdk/UsercentricsDomains;->getSaveConsentsUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver;->networkMode:Lcom/usercentrics/sdk/models/common/NetworkMode;

    .line 15
    .line 16
    sget-object v0, Lcom/usercentrics/sdk/services/api/MainNetworkResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v0, p0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_saveConsentsEu()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    sget-object p0, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/usercentrics/sdk/BuildKonfig;->getEndpoint_saveConsents()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
