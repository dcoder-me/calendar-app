.class public Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;
.super Ljava/lang/Object;
.source "UploadParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private businessType:Ljava/lang/String;

.field private onlyWifi:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;->onlyWifi:Z

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;->businessType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;->onlyWifi:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;Lcom/opos/ad/overseas/base/cmn/logan/api/b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBusinessType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;->businessType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnlyWifi(Z)Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;->onlyWifi:Z

    .line 2
    .line 3
    return-object p0
.end method
