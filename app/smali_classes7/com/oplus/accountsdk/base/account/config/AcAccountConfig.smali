.class public Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
.super Ljava/lang/Object;
.source "AcAccountConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "AcAccountConfig"


# instance fields
.field private appI:Ljava/lang/String;

.field private appK:Ljava/lang/String;

.field isHost:Z

.field private isOpHeytap:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->appI:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->appK:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isOpHeytap:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isHost:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAppI()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->appI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->appK:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHost()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isHost:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOpHeytap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isOpHeytap:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
