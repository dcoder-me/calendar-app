.class public final Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;
.super Ljava/lang/Object;
.source "UserAgentSDKTypeEvaluatorImpl.kt"

# interfaces
.implements Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;",
        "Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;",
        "classLocator",
        "Lcom/usercentrics/sdk/core/ClassLocator;",
        "sdkVersion",
        "",
        "(Lcom/usercentrics/sdk/core/ClassLocator;Ljava/lang/String;)V",
        "eval",
        "sdkVersionContainsUnityKeyword",
        "",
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
.field private final classLocator:Lcom/usercentrics/sdk/core/ClassLocator;

.field private final sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/core/ClassLocator;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "classLocator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkVersion"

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
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;->classLocator:Lcom/usercentrics/sdk/core/ClassLocator;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;->sdkVersion:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private final sdkVersionContainsUnityKeyword()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "-unity"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public eval()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;->classLocator:Lcom/usercentrics/sdk/core/ClassLocator;

    .line 3
    const-string v1, "com.usercentrics.sdk.flutter.UCFlutterFlag"

    .line 5
    invoke-interface {v0, v1}, Lcom/usercentrics/sdk/core/ClassLocator;->locate(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;->classLocator:Lcom/usercentrics/sdk/core/ClassLocator;

    .line 13
    const-string/jumbo v1, "usercentrics_sdk.UCFlutterFlag"

    .line 16
    invoke-interface {v0, v1}, Lcom/usercentrics/sdk/core/ClassLocator;->locate(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;->classLocator:Lcom/usercentrics/sdk/core/ClassLocator;

    .line 25
    const-string v1, "com.usercentrics.reactnativeusercentrics.UCRNFlag"

    .line 27
    invoke-interface {v0, v1}, Lcom/usercentrics/sdk/core/ClassLocator;->locate(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 33
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;->classLocator:Lcom/usercentrics/sdk/core/ClassLocator;

    .line 35
    const-string v1, "react_native_usercentrics.UCRNFlag"

    .line 37
    invoke-interface {v0, v1}, Lcom/usercentrics/sdk/core/ClassLocator;->locate(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluatorImpl;->sdkVersionContainsUnityKeyword()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 50
    const-string/jumbo p0, "unity"

    return-object p0

    .line 54
    :cond_2
    const-string p0, "native"

    return-object p0

    .line 57
    :cond_3
    :goto_0
    const-string p0, "react-native"

    return-object p0

    .line 60
    :cond_4
    :goto_1
    const-string p0, "flutter"

    return-object p0
.end method
