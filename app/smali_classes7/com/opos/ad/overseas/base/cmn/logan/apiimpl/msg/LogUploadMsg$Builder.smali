.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;
.super Ljava/lang/Object;
.source "LogUploadMsg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private listener:Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;

.field private uploadParams:Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;)Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->listener:Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;)Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->uploadParams:Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/g;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setIUploaderListener(Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->listener:Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUploadParams(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->uploadParams:Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;

    .line 2
    .line 3
    return-object p0
.end method
