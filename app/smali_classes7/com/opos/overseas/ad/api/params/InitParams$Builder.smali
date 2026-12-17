.class public final Lcom/opos/overseas/ad/api/params/InitParams$Builder;
.super Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
.source "InitParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/params/InitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder<",
        "Lcom/opos/overseas/ad/api/params/InitParams$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private isBrowser:Z

.field private oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->isBrowser:Z

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/api/params/InitParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->isBrowser:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/api/params/InitParams$Builder;)Lcom/opos/overseas/ad/api/OapsDownloadConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/api/params/InitParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/params/InitParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/overseas/ad/api/params/InitParams;-><init>(Lcom/opos/overseas/ad/api/params/InitParams$Builder;Lcom/opos/overseas/ad/api/params/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public isBrowser(Z)Lcom/opos/overseas/ad/api/params/InitParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->isBrowser:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOapsDownloadConfig(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)Lcom/opos/overseas/ad/api/params/InitParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 2
    .line 3
    return-object p0
.end method
