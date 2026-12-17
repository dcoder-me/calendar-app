.class public interface abstract Lrj/a;
.super Ljava/lang/Object;
.source "AcTicketApiService.java"


# virtual methods
.method public abstract a(Ljava/util/Map;Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;)Lretrofit2/b;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/oplus/account/netrequest/annotation/AcNeedEncrypt;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/identity/v1/ticket/generate"
    .end annotation
.end method
