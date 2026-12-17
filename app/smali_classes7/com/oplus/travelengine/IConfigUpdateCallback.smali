.class public interface abstract Lcom/oplus/travelengine/IConfigUpdateCallback;
.super Ljava/lang/Object;
.source "IConfigUpdateCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/travelengine/IConfigUpdateCallback$a;,
        Lcom/oplus/travelengine/IConfigUpdateCallback$Stub;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.oplus.travelengine.IConfigUpdateCallback"


# virtual methods
.method public abstract onUpdate(Lcom/oplus/travelengine/common/entity/IntelligenceAbilityConfig;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
