.class public Lcom/platform/usercenter/ac/env/AccountUrlManager;
.super Ljava/lang/Object;
.source "AccountUrlManager.java"


# static fields
.field private static CENTER_I:Ljava/lang/String; = null

.field private static CENTER_K:Ljava/lang/String; = null

.field private static IS_DEBUG:Z = false

.field private static PEODUCT_OP_TRACK_HOST:Ljava/lang/String; = null

.field private static PRODUCT_HOST:Ljava/lang/String; = null

.field private static PRODUCT_OP_HOST:Ljava/lang/String; = null

.field private static PRODUCT_OP_WEB_HOST:Ljava/lang/String; = null

.field private static PRODUCT_TRACK_HOST:Ljava/lang/String; = null

.field private static PRODUCT_WEB_HOST:Ljava/lang/String; = null

.field private static PRODUCT_WEB_LOGIN_HOST:Ljava/lang/String; = null

.field private static env:I = 0x0

.field private static mIsOp:Z = false

.field private static needCheckMeta:Z = true

.field private static openAB:Ljava/lang/String;

.field private static openAS:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, ";kl<0j8k?090;=<?0j8i9?0;i1mnn8k1"

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->openAB:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "lk1<1;8j0<k<;m?>1>in1jn9<jk<=j>="

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->openAS:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, ";?;<>=:<"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->CENTER_I:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "<<<8l=8k;m:0<>m:1l?9nlk0;=?=nkk0"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->CENTER_K:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "`||x{2\'\'kdamf|%}k&`mq|ixegja&kge\'"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_HOST:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "`||x{2\'\'}k%gfmxd}{kdamf|%od&`mq|ixegjadm&kge\'"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_HOST:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "`||x{2\'\'e}k&`mq|ix&kge\'"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_WEB_HOST:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "`||x{2\'\'}k%`=&gfmxd}{&kge\'"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_WEB_HOST:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "`||x{2\'\'al&`mq|ix&kge\'"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_WEB_LOGIN_HOST:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "`||x{2\'\'}k%|zikc%od&`mq|ixegja&kge\'"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_TRACK_HOST:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "`||x{2\'\'}k%|zikc%od&gfmxd}{&kge"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PEODUCT_OP_TRACK_HOST:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCenterI()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->CENTER_I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCenterK()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->CENTER_K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEnv()I
    .locals 1

    .line 1
    sget v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->env:I

    .line 2
    .line 3
    return v0
.end method

.method public static getH5StaticUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->mIsOp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_WEB_HOST:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_WEB_HOST:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public static getOpenAB()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->openAB:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOpenAS()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->openAS:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getServerUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->mIsOp:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_HOST:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_HOST:Ljava/lang/String;

    return-object v0
.end method

.method public static getServerUrl(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_HOST:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_HOST:Ljava/lang/String;

    return-object p0
.end method

.method public static getTrackHost()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->mIsOp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PEODUCT_OP_TRACK_HOST:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_TRACK_HOST:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public static getWebLoginUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_WEB_LOGIN_HOST:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/platform/usercenter/ac/env/AccountUrlManager;->mIsOp:Z

    .line 2
    .line 3
    sget-boolean p1, Lcom/platform/usercenter/ac/env/AccountUrlManager;->needCheckMeta:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    sput-boolean p1, Lcom/platform/usercenter/ac/env/AccountUrlManager;->needCheckMeta:Z

    .line 9
    .line 10
    invoke-static {p0}, Lcom/platform/usercenter/ac/env/AcEnvMetaUtil;->checkMeta(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static isDebug()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->IS_DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isDebugMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->IS_DEBUG:Z

    .line 2
    .line 3
    return v0
.end method
