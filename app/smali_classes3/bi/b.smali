.class public interface abstract Lbi/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lsm/b;
    configCode = "pushSdkLimit100"
    type = 0x1
.end annotation


# virtual methods
.method public abstract a(Lcom/heytap/mcssdk/mode/CloudAppLimitBean;)Lcom/oplus/nearx/cloudconfig/observable/Observable;
    .param p1    # Lcom/heytap/mcssdk/mode/CloudAppLimitBean;
        .annotation runtime Lsm/c;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/mcssdk/mode/CloudAppLimitBean;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/observable/Observable<",
            "Lcom/heytap/mcssdk/mode/CloudAppLimitBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsm/e;
        nonull = true
    .end annotation
.end method
