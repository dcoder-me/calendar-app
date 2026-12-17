.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg$Builder;
.super Ljava/lang/Object;
.source "LogExitMsg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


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


# virtual methods
.method public build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogExitMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
