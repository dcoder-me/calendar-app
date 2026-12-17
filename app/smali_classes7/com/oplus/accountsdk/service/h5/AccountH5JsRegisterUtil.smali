.class public Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil;
.super Ljava/lang/Object;
.source "AccountH5JsRegisterUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;,
        Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$IdentifyEngineParam;,
        Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AcH5BizInfo;,
        Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$IsLoginResult;
    }
.end annotation


# static fields
.field private static final JS_CALLBACK_NAME:Ljava/lang/String; = "window.HeytapAccountSdkJsApi"

.field private static final JS_INTERFACE_NAME:Ljava/lang/String; = "HeytapAccountSdkNativeApi"

.field private static final METHOD_GET_ACCOUNT_INFO:Ljava/lang/String; = "accountsdk.getAccountInfo"

.field private static final METHOD_GET_ACCOUNT_VERSION:Ljava/lang/String; = "accountsdk.getAccountVersion"

.field private static final METHOD_GET_ID_SDK_VERSION:Ljava/lang/String; = "accountsdk.getIdSdkVersion"

.field private static final METHOD_GET_TOKEN:Ljava/lang/String; = "accountsdk.getAccountToken"

.field private static final METHOD_GET_V1_TOKEN:Ljava/lang/String; = "accountsdk.getV1Token"

.field private static final METHOD_INIT:Ljava/lang/String; = "accountsdk.init"

.field private static final METHOD_INVOKE_IDENTIFY_ENGINE:Ljava/lang/String; = "accountsdk.invokeIdentifyEngine"

.field private static final METHOD_IS_LOGIN:Ljava/lang/String; = "accountsdk.isLogin"

.field private static final METHOD_LOGIN:Ljava/lang/String; = "accountsdk.login"

.field private static final METHOD_REFRESH:Ljava/lang/String; = "accountsdk.refresh"

.field private static final TAG:Ljava/lang/String; = "AccountH5JsRegisterUtil"

.field private static mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static registerAccountJs(Landroid/content/Context;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    const-string v0, "AccountH5JsRegisterUtil"

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_1
    new-instance v1, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;-><init>(Landroid/content/Context;Landroid/webkit/WebView;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "HeytapAccountSdkNativeApi"

    .line 29
    .line 30
    invoke-virtual {p1, v1, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "registerAccountJs: JavaScript interface registered successfully"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const-string p0, "registerAccountJs: context or webView is null"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
