.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;
.super Ljava/lang/Object;
.source "LogPrintMsg.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;
    }
.end annotation


# static fields
.field public static final PRINT_ARRAY:I = 0x2

.field public static final PRINT_OBJECT:I = 0x1


# instance fields
.field public final logLevel:I

.field public final msg:Ljava/lang/Object;

.field public final printTime:J

.field public final printType:I

.field public final tag:Ljava/lang/String;

.field public final threadId:J

.field public final threadName:Ljava/lang/String;

.field public final tr:Ljava/lang/Throwable;


# direct methods
.method private constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->e(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->tag:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->b(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->msg:Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->h(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->tr:Ljava/lang/Throwable;

    .line 6
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->a(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->logLevel:I

    .line 7
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->f(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->threadId:J

    .line 8
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->g(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->threadName:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->c(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->printTime:J

    .line 10
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;->d(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)I

    move-result p1

    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;->printType:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;-><init>(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg$Builder;)V

    return-void
.end method
