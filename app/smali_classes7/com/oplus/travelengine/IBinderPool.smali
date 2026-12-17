.class public interface abstract Lcom/oplus/travelengine/IBinderPool;
.super Ljava/lang/Object;
.source "IBinderPool.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/travelengine/IBinderPool$Stub;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.oplus.travelengine.IBinderPool"


# virtual methods
.method public abstract queryBinder(Ljava/lang/String;I)Landroid/os/IBinder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
