.class public Lhk/h;
.super Ljava/lang/Object;
.source "AcParseIdTokenUtils.java"


# direct methods
.method public static a(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "AcParseIdTokenUtils"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, "\\."

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v3, 0x1

    .line 29
    aget-object v4, p0, v3

    .line 30
    .line 31
    invoke-static {v4}, Lcom/oplus/accountsdk/base/common/util/AcBase64Helper;->base64Decode(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-class v5, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/oplus/accountsdk/base/common/util/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const-string p0, "parseIdToCountry: idToken is format error"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    iput-object v1, v4, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;->ssoid:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/AcBase64Helper;->base64Encode(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, p0, v3

    .line 62
    .line 63
    invoke-static {v2, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    const-string p0, "parseIdToCountry: idToken is null"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public static b(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lhk/h;->c(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;->country:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public static c(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "\\."

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x1

    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcBase64Helper;->base64Decode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-class v0, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :goto_0
    const-string p0, "AcParseIdTokenUtils"

    .line 41
    .line 42
    const-string v0, "parseIdToCountry: idToken is null"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method
