.class Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager$DefaultOpenIdProvider;
.super Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;
.source "IdentifierManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultOpenIdProvider"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/cmn/third/id/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager$DefaultOpenIdProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public clear(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbp/a;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAPID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lbp/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lbp/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lbp/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getGUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lbp/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getOUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lbp/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getOUIDStatus(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lbp/a;->h(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbp/a;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isSupported()Z
    .locals 0

    .line 1
    invoke-static {}, Lbp/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
