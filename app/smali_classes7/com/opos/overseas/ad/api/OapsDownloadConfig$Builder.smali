.class public Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;
.super Ljava/lang/Object;
.source "OapsDownloadConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/OapsDownloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private basePkg:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private saveDir:Ljava/lang/String;

.field private secret:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->saveDir:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->basePkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->saveDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->secret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/api/OapsDownloadConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/api/OapsDownloadConfig;-><init>(Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setBasePkg(Ljava/lang/String;)Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->basePkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSaveDir(Ljava/lang/String;)Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->saveDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSecret(Ljava/lang/String;)Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/OapsDownloadConfig$Builder;->secret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
