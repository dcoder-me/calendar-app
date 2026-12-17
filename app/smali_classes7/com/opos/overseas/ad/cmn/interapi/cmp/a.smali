.class public interface abstract Lcom/opos/overseas/ad/cmn/interapi/cmp/a;
.super Ljava/lang/Object;
.source "ICmpBusiness.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0003\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0008J+\u0010\u0003\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u0003\u0010\u000eJ+\u0010\u0003\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/interapi/cmp/a;",
        "",
        "",
        "a",
        "()Z",
        "Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;",
        "callback",
        "Lkotlin/w;",
        "(Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "showLayerTimeoutMillis",
        "Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;",
        "(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V",
        "showSecondLayerTimeoutMillis",
        "Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;",
        "(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V",
        "destroy",
        "()V",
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
.method public abstract a(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V
.end method

.method public abstract a(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V
.end method

.method public abstract a(Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V
.end method

.method public abstract a()Z
.end method

.method public abstract destroy()V
.end method
