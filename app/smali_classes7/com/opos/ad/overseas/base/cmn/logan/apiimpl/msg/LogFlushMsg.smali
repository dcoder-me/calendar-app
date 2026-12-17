.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg;
.super Ljava/lang/Object;
.source "LogFlushMsg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;
    }
.end annotation


# instance fields
.field public final isSync:Z


# direct methods
.method private constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;->a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg;->isSync:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogFlushMsg$Builder;)V

    return-void
.end method
