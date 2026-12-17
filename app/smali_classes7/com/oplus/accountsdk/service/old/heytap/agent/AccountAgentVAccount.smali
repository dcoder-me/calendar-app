.class public Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;
.super Lik/a;
.source "AccountAgentVAccount.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAgentVAccount"


# instance fields
.field private final queryFields:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lik/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v5, "country"

    .line 5
    .line 6
    const-string v6, "deviceId"

    .line 7
    .line 8
    const-string v0, "showUserName"

    .line 9
    .line 10
    const-string v1, "isNeed2Bind"

    .line 11
    .line 12
    const-string v2, "isNameModified"

    .line 13
    .line 14
    const-string v3, "ssoid"

    .line 15
    .line 16
    const-string v4, "avatar"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lik/a;->ACCOUNT_PROJECTION:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x7

    .line 26
    add-int/2addr v2, v3

    .line 27
    new-array v2, v2, [Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    move v6, v5

    .line 35
    :goto_0
    if-ge v5, v2, :cond_0

    .line 36
    .line 37
    aget-object v7, v1, v5

    .line 38
    .line 39
    iget-object v8, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 40
    .line 41
    aput-object v7, v8, v6

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :goto_1
    if-ge v4, v3, :cond_1

    .line 49
    .line 50
    aget-object v1, v0, v4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 53
    .line 54
    aput-object v1, v2, v6

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method public constructByCursor(Landroid/database/Cursor;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->accountName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 34
    .line 35
    aget-object v2, v2, v1

    .line 36
    .line 37
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    iget-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aget-object v2, v2, v4

    .line 51
    .line 52
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->showUserName:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    aget-object v2, v2, v4

    .line 66
    .line 67
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v1, :cond_0

    .line 76
    .line 77
    move v2, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v2, v3

    .line 80
    :goto_0
    iput-boolean v2, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->isNeed2Bind:Z

    .line 81
    .line 82
    iget-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    aget-object v2, v2, v4

    .line 86
    .line 87
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ne v2, v1, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v1, v3

    .line 99
    :goto_1
    iput-boolean v1, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->isNameModified:Z

    .line 100
    .line 101
    iget-object v1, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    aget-object v1, v1, v2

    .line 105
    .line 106
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->ssoid:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    aget-object v1, v1, v2

    .line 120
    .line 121
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->avatar:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 132
    .line 133
    const/4 v2, 0x7

    .line 134
    aget-object v1, v1, v2

    .line 135
    .line 136
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->country:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 147
    .line 148
    const/16 v2, 0x8

    .line 149
    .line 150
    aget-object v1, v1, v2

    .line 151
    .line 152
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->deviceId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    return-object v0

    .line 163
    :catch_0
    move-exception p1

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->name()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, " constructByCursor err = "

    .line 177
    .line 178
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p1, "AcAgentVAccount"

    .line 193
    .line 194
    invoke-static {p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_2
    const/4 p0, 0x0

    .line 199
    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AcAgentVAccount"

    .line 2
    .line 3
    return-object p0
.end method

.method public queryAccountCondition()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lik/a;->ACCOUNT_PROJECTION:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v0, p0, v0

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "(%s is not null)"

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "%s AND %s"

    .line 28
    .line 29
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public queryProjection()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;->queryFields:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
