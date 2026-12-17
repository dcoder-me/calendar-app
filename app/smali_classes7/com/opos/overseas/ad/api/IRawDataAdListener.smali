.class public interface abstract Lcom/opos/overseas/ad/api/IRawDataAdListener;
.super Ljava/lang/Object;
.source "IRawDataAdListener.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBaseAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OutData:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/opos/overseas/ad/api/IBaseAdListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IRawDataAdListener;",
        "OutData",
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "outDataList",
        "Lkotlin/w;",
        "onRawDataAdLoaded",
        "(Ljava/lang/Object;)V",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "errorResult",
        "onError",
        "(Lcom/opos/overseas/ad/api/IErrorResult;)V",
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
.method public abstract onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
.end method

.method public abstract onRawDataAdLoaded(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOutData;)V"
        }
    .end annotation
.end method
