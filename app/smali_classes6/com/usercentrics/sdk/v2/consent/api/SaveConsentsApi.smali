.class public interface abstract Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApi;
.super Ljava/lang/Object;
.source "SaveConsentsApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001JQ\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/consent/api/SaveConsentsApi;",
        "",
        "Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;",
        "consentsData",
        "",
        "analyticsFlag",
        "xdeviceFlag",
        "consentWebhook",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "onSuccess",
        "Lkotlin/Function1;",
        "",
        "onError",
        "saveConsents",
        "(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "usercentrics_release"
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
.method public abstract saveConsents(Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/v2/consent/data/SaveConsentsData;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method
