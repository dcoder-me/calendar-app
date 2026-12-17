.class public Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;
.super Lik/a;
.source "AccountAgentV70300.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAgentV70300"


# instance fields
.field private final queryTokenFields:[Ljava/lang/String;

.field private final queryUserFields:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lik/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "accountName"

    .line 5
    .line 6
    const-string v1, "authToken"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v5, "avatar"

    .line 13
    .line 14
    const-string v6, "country"

    .line 15
    .line 16
    const-string v1, "showUserName"

    .line 17
    .line 18
    const-string v2, "isNeed2Bind"

    .line 19
    .line 20
    const-string v3, "isNameModified"

    .line 21
    .line 22
    const-string v4, "ssoid"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v3, v2, [Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryTokenFields:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v4, v2, :cond_0

    .line 37
    .line 38
    aget-object v6, v0, v4

    .line 39
    .line 40
    iget-object v7, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryTokenFields:[Ljava/lang/String;

    .line 41
    .line 42
    aput-object v6, v7, v5

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x6

    .line 50
    new-array v2, v0, [Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 53
    .line 54
    move v2, v3

    .line 55
    :goto_1
    if-ge v3, v0, :cond_1

    .line 56
    .line 57
    aget-object v4, v1, v3

    .line 58
    .line 59
    iget-object v5, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 60
    .line 61
    aput-object v4, v5, v2

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method private transCursorByToken(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryTokenFields:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->accountName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryTokenFields:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object p0, p0, v1

    .line 29
    .line 30
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private transCursorByUserInfo(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->showUserName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    iput-boolean v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->isNeed2Bind:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v2

    .line 62
    :goto_1
    iput-boolean v1, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->isNameModified:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    aget-object v0, v0, v1

    .line 68
    .line 69
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->ssoid:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->avatar:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    aget-object p0, p0, v0

    .line 98
    .line 99
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->country:Ljava/lang/String;

    .line 108
    .line 109
    :cond_2
    return-void
.end method


# virtual methods
.method public constructByCursor(Landroid/database/Cursor;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 14

    .line 1
    const-string v1, " constructByCursor err2 = "

    .line 2
    .line 3
    const-string v2, "AcAgentV70300"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    new-instance v4, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 7
    .line 8
    invoke-direct {v4}, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {p1}, Lhk/k;->e(Landroid/content/Context;)Lhk/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lhk/x;->a()Landroid/content/ContentProviderClient;

    .line 16
    .line 17
    .line 18
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryTokenFields:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryAccountCondition()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :try_start_3
    invoke-direct {p0, p1, v4}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->transCursorByToken(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryAccountCondition()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v3, p1

    .line 59
    :goto_0
    move-object p1, v0

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p1, v3

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_0
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryTokenFields:[Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryAccountCondition()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :try_start_5
    new-instance v7, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 92
    .line 93
    invoke-direct {v7}, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_6
    invoke-direct {p0, v6, v7}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->transCursorByToken(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v10, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryUserFields:[Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryAccountCondition()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 119
    move-object v4, v7

    .line 120
    :goto_1
    :try_start_7
    invoke-direct {p0, p1, v4}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->transCursorByUserInfo(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    :try_start_8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_2
    if-eqz v5, :cond_3

    .line 161
    .line 162
    :goto_3
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :catchall_2
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    move-object v3, v6

    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :catch_3
    move-exception v0

    .line 173
    move-object p1, v6

    .line 174
    move-object v4, v7

    .line 175
    goto :goto_4

    .line 176
    :catch_4
    move-exception v0

    .line 177
    move-object p1, v6

    .line 178
    goto :goto_4

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    move-object v5, v3

    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :catch_5
    move-exception v0

    .line 185
    move-object p1, v3

    .line 186
    move-object v5, p1

    .line 187
    goto :goto_4

    .line 188
    :catch_6
    move-exception v0

    .line 189
    move-object p1, v3

    .line 190
    move-object v4, p1

    .line 191
    move-object v5, v4

    .line 192
    :goto_4
    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v7, " constructByCursor err = "

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 221
    .line 222
    .line 223
    if-eqz p1, :cond_2

    .line 224
    .line 225
    :try_start_a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catch_7
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->name()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_2
    :goto_5
    if-eqz v5, :cond_3

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    :goto_6
    if-eqz v4, :cond_4

    .line 264
    .line 265
    iget-object p1, v4, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_4

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_4
    move-object v3, v4

    .line 275
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->name()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p0, " constructByCursor = "

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    if-nez v3, :cond_5

    .line 293
    .line 294
    const/4 p0, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_5
    const/4 p0, 0x0

    .line 297
    :goto_8
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :goto_9
    if-eqz v3, :cond_6

    .line 309
    .line 310
    :try_start_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :catch_8
    move-exception v0

    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->name()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    :goto_a
    if-eqz v5, :cond_7

    .line 345
    .line 346
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 347
    .line 348
    .line 349
    :cond_7
    throw p1
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AcAgentV70300"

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
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300;->queryTokenFields:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
