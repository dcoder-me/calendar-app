.class public interface abstract Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;
.super Ljava/lang/Object;
.source "ICmpShowResultCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\r\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;",
        "",
        "Lkotlin/w;",
        "onShowSuccess",
        "()V",
        "",
        "errCode",
        "",
        "errMsg",
        "onFailure",
        "(ILjava/lang/String;)V",
        "tcString",
        "purposesConsent",
        "onTCFDataReady",
        "(Ljava/lang/String;Ljava/lang/String;)V",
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
.method public abstract onFailure(ILjava/lang/String;)V
.end method

.method public abstract onShowSuccess()V
.end method

.method public abstract onTCFDataReady(Ljava/lang/String;Ljava/lang/String;)V
.end method
