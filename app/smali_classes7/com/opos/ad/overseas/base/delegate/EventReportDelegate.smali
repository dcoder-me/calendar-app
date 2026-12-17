.class public final Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;
.super Ljava/lang/Object;
.source "EventReportDelegate.kt"

# interfaces
.implements Lcom/opos/ad/overseas/base/delegate/IEventReport;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J;\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0013J;\u0010\u0014\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017JE\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u001bR$\u0010\u0004\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010\u0007\u00a8\u0006 "
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;",
        "Lcom/opos/ad/overseas/base/delegate/IEventReport;",
        "<init>",
        "()V",
        "impl",
        "Lkotlin/w;",
        "setEventReportImpl",
        "(Lcom/opos/ad/overseas/base/delegate/IEventReport;)V",
        "",
        "isEventReportOpen",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "dataMap",
        "onEvent",
        "(Landroid/content/Context;Ljava/util/Map;)V",
        "json",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V",
        "onEventWithReturn",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;",
        "pause",
        "(Landroid/content/Context;)V",
        "resume",
        "biz",
        "bizTrace",
        "(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/opos/ad/overseas/base/delegate/IEventReport;",
        "getImpl",
        "()Lcom/opos/ad/overseas/base/delegate/IEventReport;",
        "setImpl",
        "biz_ov_cmn_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

.field private static impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getImpl()Lcom/opos/ad/overseas/base/delegate/IEventReport;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEventReportOpen()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/opos/ad/overseas/base/delegate/IEventReport;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/opos/ad/overseas/base/delegate/IEventReport;->onEvent(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/opos/ad/overseas/base/delegate/IEventReport;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEventWithReturn(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/opos/ad/overseas/base/delegate/IEventReport;->onEventWithReturn(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public pause(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/delegate/IEventReport;->pause(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/ad/overseas/base/delegate/IEventReport;->resume(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setEventReportImpl(Lcom/opos/ad/overseas/base/delegate/IEventReport;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    .line 2
    .line 3
    return-void
.end method

.method public final setImpl(Lcom/opos/ad/overseas/base/delegate/IEventReport;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->impl:Lcom/opos/ad/overseas/base/delegate/IEventReport;

    .line 2
    .line 3
    return-void
.end method
