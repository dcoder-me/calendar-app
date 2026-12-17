.class public interface abstract Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;
.super Ljava/lang/Object;
.source "IDebugCommonInfoRecord.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\'\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;",
        "",
        "",
        "key",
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


# virtual methods
.method public abstract getRecord(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract record(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract recordChannelInit(I)V
.end method

.method public abstract recordChannelInitFailed(IILjava/lang/String;)V
.end method

.method public abstract recordChannelInitStart(I)V
.end method

.method public abstract recordChannelInitSuccess(I)V
.end method
