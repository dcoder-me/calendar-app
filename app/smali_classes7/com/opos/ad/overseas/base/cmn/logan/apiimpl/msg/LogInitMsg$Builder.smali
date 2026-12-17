.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;
.super Ljava/lang/Object;
.source "LogInitMsg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private logInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;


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

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;)Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;->logInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setLogInitParams(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogInitMsg$Builder;->logInitParams:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;

    .line 2
    .line 3
    return-object p0
.end method
