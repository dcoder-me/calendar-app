.class public interface abstract Lcom/heytap/cloudkit/libsync/netrequest/CloudSwitchService;
.super Ljava/lang/Object;
.source "CloudSwitchService.java"


# virtual methods
.method public abstract uploadSwitchState(Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;)Lretrofit2/b;
    .param p1    # Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation runtime Lcom/heytap/cloudkit/libcommon/netrequest/annotation/CloudForceAllow;
        value = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "/switch/ocloud_switch/v1/private/set"
    .end annotation
.end method
