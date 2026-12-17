.class public interface abstract Lcom/heytap/cloudkit/libsync/cloudswitch/device/CloudSyncSwitchOpenDeviceManager$ICloudSyncSwitchOpenDeviceListCallback;
.super Ljava/lang/Object;
.source "CloudSyncSwitchOpenDeviceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloudkit/libsync/cloudswitch/device/CloudSyncSwitchOpenDeviceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICloudSyncSwitchOpenDeviceListCallback"
.end annotation


# virtual methods
.method public abstract onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
.end method

.method public abstract onSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SyncSwitchOpenDeviceInfo;",
            ">;)V"
        }
    .end annotation
.end method
