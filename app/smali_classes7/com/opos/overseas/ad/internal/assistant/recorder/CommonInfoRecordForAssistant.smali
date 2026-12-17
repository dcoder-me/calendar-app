.class public final Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;
.super Ljava/lang/Object;
.source "CommonInfoRecordForAssistant.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;,
        Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001e\u001fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\'\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R \u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001b0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;",
        "Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;",
        "<init>",
        "()V",
        "",
        "key",
        "",
        "value",
        "Lkotlin/w;",
        "record",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "getRecord",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "channel",
        "recordChannelInit",
        "(I)V",
        "recordChannelInitStart",
        "recordChannelInitSuccess",
        "errCode",
        "errMsg",
        "recordChannelInitFailed",
        "(IILjava/lang/String;)V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "recordMap",
        "Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;",
        "c",
        "channelInitStatuses",
        "a",
        "InitStatus",
        "biz_cmn_base_release"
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
.field public static final a:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->a:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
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
.method public getRecord(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object p1

    .line 24
    :cond_2
    :goto_0
    return-object p0
.end method

.method public record(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    :cond_1
    const-string p2, ""

    .line 21
    .line 22
    :cond_2
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_3
    :goto_0
    return-void
.end method

.method public recordChannelInit(I)V
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    new-instance v1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sget-object v7, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;->NOT_STARTED:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 14
    .line 15
    const/16 v10, 0x34

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    move v2, p1

    .line 23
    invoke-direct/range {v1 .. v11}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;-><init>(IJJLcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public recordChannelInitFailed(IILjava/lang/String;)V
    .locals 2

    .line 1
    const-string p0, "errMsg"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a(J)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;->FAILED:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a(Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public recordChannelInitStart(I)V
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    new-instance v1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sget-object v7, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;->INITIALIZING:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 14
    .line 15
    const/16 v10, 0x34

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    move v2, p1

    .line 23
    invoke-direct/range {v1 .. v11}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;-><init>(IJJLcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public recordChannelInitSuccess(I)V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a(J)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;->SUCCESS:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a(Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
