.class public interface abstract Lcom/heytap/msp/hlog/kit/ICallback;
.super Ljava/lang/Object;
.source "ICallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/msp/hlog/kit/ICallback$Stub;,
        Lcom/heytap/msp/hlog/kit/ICallback$Default;
    }
.end annotation


# virtual methods
.method public abstract callback(ILandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
