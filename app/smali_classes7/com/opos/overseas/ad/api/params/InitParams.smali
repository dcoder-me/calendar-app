.class public Lcom/opos/overseas/ad/api/params/InitParams;
.super Lcom/opos/overseas/ad/cmn/base/InitBaseParams;
.source "InitParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/params/InitParams$Builder;
    }
.end annotation


# instance fields
.field public final isBrowser:Z

.field public final oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;


# direct methods
.method private constructor <init>(Lcom/opos/overseas/ad/api/params/InitParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;-><init>(Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;)V

    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->a(Lcom/opos/overseas/ad/api/params/InitParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/params/InitParams;->isBrowser:Z

    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->b(Lcom/opos/overseas/ad/api/params/InitParams$Builder;)Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/api/params/InitParams;->oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/api/params/InitParams$Builder;Lcom/opos/overseas/ad/api/params/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/params/InitParams;-><init>(Lcom/opos/overseas/ad/api/params/InitParams$Builder;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "InitParams{isBrowser="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-boolean v1, p0, Lcom/opos/overseas/ad/api/params/InitParams;->isBrowser:Z

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", oapsDownloadConfig="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lcom/opos/overseas/ad/api/params/InitParams;->oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string/jumbo v1, "} "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->toString()Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
