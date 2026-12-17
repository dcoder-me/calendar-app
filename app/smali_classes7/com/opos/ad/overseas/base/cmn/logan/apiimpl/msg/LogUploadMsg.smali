.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;
.super Ljava/lang/Object;
.source "LogUploadMsg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;
    }
.end annotation


# instance fields
.field public final listener:Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;

.field public final uploadParams:Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;


# direct methods
.method private constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->b(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;)Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;->uploadParams:Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;

    .line 4
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;->a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;)Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;->listener:Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogUploadMsg$Builder;)V

    return-void
.end method
