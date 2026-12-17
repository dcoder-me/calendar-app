.class public Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;
.super Ljava/lang/Object;
.source "LogUploadMsg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private listener:Lcom/opos/acs/st/cmn/an/logan/api/IUploaderListener;

.field private uploadParams:Lcom/opos/acs/st/cmn/an/logan/api/UploadParams;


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

.method public static bridge synthetic a(Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;)Lcom/opos/acs/st/cmn/an/logan/api/IUploaderListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;->listener:Lcom/opos/acs/st/cmn/an/logan/api/IUploaderListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;)Lcom/opos/acs/st/cmn/an/logan/api/UploadParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;->uploadParams:Lcom/opos/acs/st/cmn/an/logan/api/UploadParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg;-><init>(Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/g;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setIUploaderListener(Lcom/opos/acs/st/cmn/an/logan/api/IUploaderListener;)Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;->listener:Lcom/opos/acs/st/cmn/an/logan/api/IUploaderListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUploadParams(Lcom/opos/acs/st/cmn/an/logan/api/UploadParams;)Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogUploadMsg$Builder;->uploadParams:Lcom/opos/acs/st/cmn/an/logan/api/UploadParams;

    .line 2
    .line 3
    return-object p0
.end method
