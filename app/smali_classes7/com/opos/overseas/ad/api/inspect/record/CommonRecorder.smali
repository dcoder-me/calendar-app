.class public final Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;
.super Ljava/lang/Object;
.source "CommonRecorder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J%\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;",
        "getEffectiveCommonInfoRecords",
        "()Ljava/util/List;",
        "",
        "key",
        "any",
        "Lkotlin/w;",
        "record",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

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

.method private final getEffectiveCommonInfoRecords()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->getDebugCommonInfoRecord()Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/internal/assistant/AdAssistantManagerImpl;->a:Lcom/opos/overseas/ad/internal/assistant/AdAssistantManagerImpl;

    .line 18
    .line 19
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/internal/assistant/AdAssistantManagerImpl;->a(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;->a:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final record(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->getEffectiveCommonInfoRecords()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;->record(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public final recordChannelInit(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->getEffectiveCommonInfoRecords()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;->recordChannelInit(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final recordChannelInitFailed(IILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errMsg"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->getEffectiveCommonInfoRecords()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;->recordChannelInitFailed(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final recordChannelInitStart(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->getEffectiveCommonInfoRecords()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;->recordChannelInitStart(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final recordChannelInitSuccess(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->getEffectiveCommonInfoRecords()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;->recordChannelInitSuccess(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
