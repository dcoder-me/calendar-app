.class Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;
.super Ljava/lang/Object;
.source "CloudSwitchManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GetAppSettingResult"
.end annotation


# instance fields
.field public isSuccess:Z

.field public switchState:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;ZLjava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;->this$0:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;->isSuccess:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;->switchState:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "GetAppSettingResult{isSuccess="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;->isSuccess:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", switchState="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;->switchState:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
