.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
.super Ljava/lang/Object;
.source "LogPrintMsg.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private logLevel:I

.field private msg:Ljava/lang/Object;

.field private printTime:J

.field private printType:I

.field private tag:Ljava/lang/String;

.field private threadId:J

.field private threadName:Ljava/lang/String;

.field private tr:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->threadId:J

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    iput-object v2, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->threadName:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->printTime:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->printType:I

    .line 16
    .line 17
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->logLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->msg:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->printTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->printType:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->threadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic g(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->threadName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->tr:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/d;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setLogLevel(I)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->logLevel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMsg(Ljava/lang/Object;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->msg:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrintTime(J)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->printTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrintType(I)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->printType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreadId(J)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->threadId:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreadName(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->threadName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTr(Ljava/lang/Throwable;)Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->tr:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method
