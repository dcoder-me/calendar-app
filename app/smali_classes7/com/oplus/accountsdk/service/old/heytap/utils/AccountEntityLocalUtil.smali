.class public final Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;
.super Ljava/lang/Object;
.source "AccountEntityLocalUtil.java"


# static fields
.field public static final ACCOUNT_USERINFO_FILE_NAME:Ljava/lang/String; = "account_userentity_filename"

.field private static final TAG:Ljava/lang/String; = "AccountPrefUtils"

.field public static final USERENTITY_ACCOUNT_KEY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->SP_NAME_USERCENTER:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->USERENTITY_ACCOUNT_KEY:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearData(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljk/a;->b()Ljk/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljk/b;->clearCache()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static getNameByProvider(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->getUserEntity(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getUsername()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method public static getUserEntity(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;
    .locals 1

    .line 1
    const-string p1, "account_userentity_filename"

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->USERENTITY_ACCOUNT_KEY:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lcom/oplus/accountsdk/base/common/util/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-class p1, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static saveUserEntity(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$a;-><init>(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->getUserEntity(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->setUsername(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->saveUserEntity(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
