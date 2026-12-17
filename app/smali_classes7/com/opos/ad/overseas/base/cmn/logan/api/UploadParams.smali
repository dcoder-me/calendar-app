.class public Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;
.super Ljava/lang/Object;
.source "UploadParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;
    }
.end annotation


# instance fields
.field public final businessType:Ljava/lang/String;

.field public final onlyWifi:Z


# direct methods
.method private constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;->a(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;->businessType:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;->b(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;->onlyWifi:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;Lcom/opos/ad/overseas/base/cmn/logan/api/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams$Builder;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "UploadParams{, businessType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;->businessType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", onlyWifi="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;->onlyWifi:Z

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
