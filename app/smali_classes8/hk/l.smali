.class public final Lhk/l;
.super Ljava/lang/Object;
.source "AcResponseHelper.java"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "1001"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lhk/l;->a:I

    .line 8
    .line 9
    const-string v0, "1002"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lhk/l;->b:I

    .line 16
    .line 17
    const-string v0, "1004"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lhk/l;->c:I

    .line 24
    .line 25
    const-string v0, "2001"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lhk/l;->d:I

    .line 32
    .line 33
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    const v0, 0x1c9c76a

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_a

    .line 5
    .line 6
    sget v0, Lhk/l;->b:I

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const v0, 0x1c9c76c

    .line 13
    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const v0, 0x1c9c76f

    .line 25
    .line 26
    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_CALLED_APP_ILLEGAL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const v0, 0x1c9cf62

    .line 37
    .line 38
    .line 39
    if-eq p0, v0, :cond_9

    .line 40
    .line 41
    sget v0, Lhk/l;->a:I

    .line 42
    .line 43
    if-ne p0, v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const v0, 0x1c9cf63

    .line 47
    .line 48
    .line 49
    if-ne p0, v0, :cond_4

    .line 50
    .line 51
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REMOTE_SERVICE_NOT_EXIST:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const v0, 0x1c9cf66

    .line 59
    .line 60
    .line 61
    if-ne p0, v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_NOT_SHOW_PAGE:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    sget v0, Lhk/l;->c:I

    .line 71
    .line 72
    if-ne p0, v0, :cond_6

    .line 73
    .line 74
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    sget v0, Lhk/l;->d:I

    .line 82
    .line 83
    if-ne p0, v0, :cond_7

    .line 84
    .line 85
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NETWORK_UNKNOWN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const v0, 0x1c9cf67

    .line 93
    .line 94
    .line 95
    if-ne p0, v0, :cond_8

    .line 96
    .line 97
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_2

    .line 104
    :cond_8
    move v0, p0

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    :goto_0
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_2

    .line 113
    :cond_a
    :goto_1
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->AUTH_LOGIN_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :goto_2
    if-eq v0, p0, :cond_b

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "oldCode "

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, " transferToNewCode "

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v1, "AcResponseHelper"

    .line 147
    .line 148
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    return v0
.end method
