.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg;
.super Ljava/lang/Object;
.source "LogSetFileLevelMsg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;
    }
.end annotation


# instance fields
.field public final fileLogLevel:I


# direct methods
.method private constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;->a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;)I

    move-result p1

    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg;->fileLogLevel:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetFileLevelMsg$Builder;)V

    return-void
.end method
