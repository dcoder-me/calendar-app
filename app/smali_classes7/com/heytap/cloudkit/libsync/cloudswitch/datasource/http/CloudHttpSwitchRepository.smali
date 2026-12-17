.class public Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRepository;
.super Ljava/lang/Object;
.source "CloudHttpSwitchRepository.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudHttpSwitchRepository"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getSwitchRequest(Ljava/util/List;)Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;",
            ">;)",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d0;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;

    .line 30
    .line 31
    new-instance v5, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchState;

    .line 32
    .line 33
    invoke-direct {v5}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchState;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudKitSwitch;->getSwitchState()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v5, v6}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchState;->setSwitchState(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudKitSwitch;->getSwitchName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v5, v4}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchState;->setSwitchName(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchState;->setSwitchUpdateTime(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;->setPostTime(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;->setSwitchList(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "uploadSwitchState request = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lhg/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v1, "CloudHttpSwitchRepository"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method private static getSwitchStateResult(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchResponse;",
            ">;)",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uploadSwitchState result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lhg/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CloudHttpSwitchRepository"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 29
    .line 30
    const/16 v1, 0xc8

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    new-instance p0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;

    .line 35
    .line 36
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createSuccess()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;

    .line 45
    .line 46
    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SWITCH_RESPONSE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public static uploadSwitchState(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;)Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRepository;->uploadSwitchState(Ljava/util/List;)Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;

    move-result-object p0

    return-object p0
.end method

.method public static uploadSwitchState(Ljava/util/List;)Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;",
            ">;)",
            "Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;"
        }
    .end annotation

    .line 4
    const-class v0, Lcom/heytap/cloudkit/libsync/netrequest/CloudSwitchService;

    invoke-static {v0}, Lzf/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/cloudkit/libsync/netrequest/CloudSwitchService;

    .line 5
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRepository;->getSwitchRequest(Ljava/util/List;)Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/heytap/cloudkit/libsync/netrequest/CloudSwitchService;->uploadSwitchState(Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRequest;)Lretrofit2/b;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy;->execute(Lretrofit2/b;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/http/CloudHttpSwitchRepository;->getSwitchStateResult(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SetSwitchStateResult;

    move-result-object p0

    return-object p0
.end method
