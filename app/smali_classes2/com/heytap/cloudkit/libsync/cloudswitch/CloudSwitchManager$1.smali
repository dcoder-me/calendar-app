.class Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$1;
.super Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncSwitchObserver;
.source "CloudSwitchManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->initSwitchState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$1;->this$0:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncSwitchObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSyncSwitchChange(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "switchState:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " isChangeBySdk:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "CloudSwitchManager"

    .line 27
    .line 28
    invoke-static {v0, p2}, Lyf/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$1;->this$0:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;

    .line 32
    .line 33
    const-string p2, "onSyncSwitchChange()"

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->access$200(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
