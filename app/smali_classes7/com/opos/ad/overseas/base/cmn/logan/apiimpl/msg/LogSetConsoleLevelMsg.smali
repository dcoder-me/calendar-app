.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;
.super Ljava/lang/Object;
.source "LogSetConsoleLevelMsg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;
    }
.end annotation


# instance fields
.field public final consoleLogLevel:I


# direct methods
.method private constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;->a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;)I

    move-result p1

    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;->consoleLogLevel:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;)V

    return-void
.end method
