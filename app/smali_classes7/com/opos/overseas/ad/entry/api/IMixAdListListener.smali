.class public interface abstract Lcom/opos/overseas/ad/entry/api/IMixAdListListener;
.super Ljava/lang/Object;
.source "IMixAdListListener.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IBaseAdListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/api/IMixAdListListener;",
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "adDataList",
        "Lkotlin/w;",
        "onMixAdListLoad",
        "(Ljava/util/List;)V",
        "Lcom/opos/overseas/ad/api/IErrorResult;",
        "errorResult",
        "onError",
        "(Lcom/opos/overseas/ad/api/IErrorResult;)V",
        "biz_native_entry_release"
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

.method public abstract onMixAdListLoad(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IAdData;",
            ">;)V"
        }
    .end annotation
.end method
