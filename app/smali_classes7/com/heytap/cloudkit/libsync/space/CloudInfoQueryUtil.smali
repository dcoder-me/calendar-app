.class public Lcom/heytap/cloudkit/libsync/space/CloudInfoQueryUtil;
.super Ljava/lang/Object;
.source "CloudInfoQueryUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudQueryUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lzf/f;)V
    .locals 5

    .line 1
    const-string v0, "requestCloudSpaceInfo callback"

    .line 2
    .line 3
    const-string v1, "CloudQueryUtil"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/heytap/cloudkit/libsync/space/CloudInfoQueryUtil;->requestCloudSpaceInfo()Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 13
    .line 14
    const/16 v3, 0xc8

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/heytap/cloudkit/libsync/service/CloudSpaceInfo;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "requestCloudSpaceInfo cloudSpaceInfo is null"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SPACE_INFO_IS_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lzf/f;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "requestCloudSpaceInfo result "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0, v0}, Lzf/f;->onSuccess(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object v3, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SPACE_INFO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v2, v4}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setServerRspInfo(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "requestCloudSpaceInfo error"

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-interface {p0, v2}, Lzf/f;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public static requestCloudSpaceInfo()Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "Lcom/heytap/cloudkit/libsync/service/CloudSpaceInfo;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "CloudQueryUtil"

    const-string v1, "requestCloudSpaceInfo"

    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-class v0, Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;

    invoke-static {v0}, Lzf/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;

    .line 4
    invoke-interface {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudCommonService;->getCloudSpaceInfo()Lretrofit2/b;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy;->execute(Lretrofit2/b;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    move-result-object v0

    return-object v0
.end method

.method public static requestCloudSpaceInfo(Lcom/heytap/cloudkit/libsync/service/ICloudSpaceInfoInterface;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libsync/space/CloudInfoQueryUtil$1;

    invoke-direct {v0, p0}, Lcom/heytap/cloudkit/libsync/space/CloudInfoQueryUtil$1;-><init>(Lcom/heytap/cloudkit/libsync/service/ICloudSpaceInfoInterface;)V

    invoke-static {v0}, Lhg/j;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static requestCloudSpaceInfo(Lzf/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf/f<",
            "Lcom/heytap/cloudkit/libsync/service/CloudSpaceInfo;",
            ">;)V"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/heytap/cloudkit/libsync/space/a;

    invoke-direct {v0, p0}, Lcom/heytap/cloudkit/libsync/space/a;-><init>(Lzf/f;)V

    .line 7
    invoke-static {v0}, Lhg/j;->g(Ljava/lang/Runnable;)V

    return-void
.end method
