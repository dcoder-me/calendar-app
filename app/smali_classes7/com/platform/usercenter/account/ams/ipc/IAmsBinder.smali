.class public interface abstract Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;
.super Ljava/lang/Object;
.source "IAmsBinder.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/ipc/IAmsBinder$_Parcel;,
        Lcom/platform/usercenter/account/ams/ipc/IAmsBinder$Stub;,
        Lcom/platform/usercenter/account/ams/ipc/IAmsBinder$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.platform.usercenter.account.ams.ipc.IAmsBinder"


# virtual methods
.method public abstract execute(Lcom/platform/usercenter/account/ams/ipc/IpcRequest;Landroid/os/ResultReceiver;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
