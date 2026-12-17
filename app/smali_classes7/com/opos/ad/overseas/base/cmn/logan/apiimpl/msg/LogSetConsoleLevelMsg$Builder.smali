.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;
.super Ljava/lang/Object;
.source "LogSetConsoleLevelMsg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private consoleLogLevel:I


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

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;->consoleLogLevel:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/e;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setConsoleLogLevel(I)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogSetConsoleLevelMsg$Builder;->consoleLogLevel:I

    .line 2
    .line 3
    return-object p0
.end method
