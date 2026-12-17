.class public Lfi/a;
.super Ljava/lang/Object;

# interfaces
.implements Lfi/c;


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

.method public static synthetic c(Lfi/a;Lcom/heytap/mcssdk/mode/b;Lzh/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfi/a;->b(Lcom/heytap/mcssdk/mode/b;Lzh/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/heytap/msp/push/mode/BaseMode;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/msp/push/mode/BaseMode;->getType()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/16 p3, 0x1009

    .line 9
    .line 10
    if-ne p1, p3, :cond_1

    .line 11
    .line 12
    check-cast p2, Lcom/heytap/mcssdk/mode/b;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p3, "mcssdk-CallBackResultProcessor:"

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/heytap/mcssdk/mode/b;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lhi/g;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lfi/a$a;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lfi/a$a;-><init>(Lfi/a;Lcom/heytap/mcssdk/mode/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lhi/i;->b(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/heytap/mcssdk/mode/b;Lzh/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "message is null , please check param of parseCommandMessage(2)"

    .line 4
    .line 5
    invoke-static {p0}, Lhi/g;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    const-string p0, "pushService is null , please check param of parseCommandMessage(2)"

    .line 12
    .line 13
    invoke-static {p0}, Lhi/g;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p2}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    const-string p0, "pushService.getPushCallback() is null , please check param of parseCommandMessage(2)"

    .line 24
    .line 25
    invoke-static {p0}, Lhi/g;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->f()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 v0, 0x2fff

    .line 34
    .line 35
    if-eq p0, v0, :cond_a

    .line 36
    .line 37
    const/16 v0, 0x300a

    .line 38
    .line 39
    if-eq p0, v0, :cond_9

    .line 40
    .line 41
    const/16 v0, 0x3012

    .line 42
    .line 43
    if-eq p0, v0, :cond_8

    .line 44
    .line 45
    const/16 v0, 0x3015

    .line 46
    .line 47
    if-eq p0, v0, :cond_7

    .line 48
    .line 49
    const/16 v0, 0x3001

    .line 50
    .line 51
    if-eq p0, v0, :cond_5

    .line 52
    .line 53
    const/16 v0, 0x3002

    .line 54
    .line 55
    if-eq p0, v0, :cond_4

    .line 56
    .line 57
    packed-switch p0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const/4 p0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p2}, Lzh/a;->z()Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {p2, p1, p0}, Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;->onGetAppNotificationSwitch(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    invoke-virtual {p2}, Lzh/a;->A()Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-interface {p0, p1}, Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;->onSetAppNotificationSwitch(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void

    .line 99
    :cond_4
    invoke-virtual {p2}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-interface {p0, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onUnRegister(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->h()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p2, p0}, Lzh/a;->W(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {p2}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p0, p2, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onRegister(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    invoke-virtual {p2}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lhi/c;->i(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-interface {p0, p2, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onGetNotificationStatus(II)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    invoke-virtual {p2}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->h()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lhi/c;->i(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-interface {p0, p2, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onGetPushStatus(II)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    invoke-virtual {p2}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->h()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p0, p2, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onSetPushTime(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    invoke-virtual {p2}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->j()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/b;->h()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p0, p2, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onError(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x301c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
