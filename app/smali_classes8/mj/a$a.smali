.class public Lmj/a$a;
.super Ljava/lang/Object;
.source "AcAuthApi.java"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/a;->i(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
        "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public final synthetic c:Lvj/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljj/b;

.field public final synthetic g:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

.field public final synthetic h:Lmj/a;


# direct methods
.method public constructor <init>(Lmj/a;Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Lvj/d;Ljava/lang/String;Landroid/content/Context;Ljj/b;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmj/a$a;->h:Lmj/a;

    .line 2
    .line 3
    iput-object p2, p0, Lmj/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmj/a$a;->b:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 6
    .line 7
    iput-object p4, p0, Lmj/a$a;->c:Lvj/d;

    .line 8
    .line 9
    iput-object p5, p0, Lmj/a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lmj/a$a;->e:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lmj/a$a;->f:Ljj/b;

    .line 14
    .line 15
    iput-object p8, p0, Lmj/a$a;->g:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "auth finish. response: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", data is null? "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lmj/a$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "AcAuthApi"

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lmj/a$a;->b:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 47
    .line 48
    sget-object v1, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;->AC_LOGIN:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 49
    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lmj/a$a;->c:Lvj/d;

    .line 53
    .line 54
    iget-object v3, p0, Lmj/a$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v0}, Lvj/c;->a(Ljava/lang/String;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0, p1}, Lvj/d;->a(Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lmj/a$a;->h:Lmj/a;

    .line 64
    .line 65
    iget-object v0, v0, Lmj/a;->d:Lcom/oplus/accountsdk/base/common/util/p;

    .line 66
    .line 67
    iget-object v1, p0, Lmj/a$a;->e:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/util/p;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/common/util/p$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v1, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 74
    .line 75
    invoke-static {v1, p1, v0}, Llj/e;->b(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;Lcom/oplus/accountsdk/base/common/util/p$a;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "auth finish, response "

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v2, v1, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Lmj/a$a;->h:Lmj/a;

    .line 120
    .line 121
    invoke-static {v1}, Lmj/a;->a(Lmj/a;)Luj/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lmj/a$a;->e:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 132
    .line 133
    iget-object v4, p0, Lmj/a$a;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, p0, Lmj/a$a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3, v4, v5}, Luj/a;->k(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lmj/a$a;->h:Lmj/a;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getServerDiffTime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-static {v1, v2, v3}, Lmj/a;->b(Lmj/a;J)J

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_ACCOUNT_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ne v1, v2, :cond_3

    .line 166
    .line 167
    iget-object v1, p0, Lmj/a$a;->h:Lmj/a;

    .line 168
    .line 169
    invoke-static {v1}, Lmj/a;->a(Lmj/a;)Luj/a;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, p0, Lmj/a$a;->e:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v3, p0, Lmj/a$a;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, p0, Lmj/a$a;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v3, v4}, Luj/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v1, p0, Lmj/a$a;->h:Lmj/a;

    .line 183
    .line 184
    iget-object v2, p0, Lmj/a$a;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, Lmj/a;->j(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, p0, Lmj/a$a;->f:Ljj/b;

    .line 191
    .line 192
    invoke-interface {v1, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 200
    .line 201
    iget v1, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 202
    .line 203
    if-ne v0, v1, :cond_4

    .line 204
    .line 205
    const-string v0, "success"

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    const-string v0, "fail"

    .line 209
    .line 210
    :goto_1
    iget-object v1, p0, Lmj/a$a;->h:Lmj/a;

    .line 211
    .line 212
    iget-object v1, v1, Lmj/a;->c:Lnj/c;

    .line 213
    .line 214
    iget-object v2, p0, Lmj/a$a;->e:Landroid/content/Context;

    .line 215
    .line 216
    invoke-interface {v1, v2}, Lnj/c;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lmj/a$a;->g:Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;

    .line 221
    .line 222
    iget-object v2, v2, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p0, p0, Lmj/a$a;->a:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v4, ""

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v0, v3, p1}, Ljj/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v1, v2, p0, p1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj/a$a;->a(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
