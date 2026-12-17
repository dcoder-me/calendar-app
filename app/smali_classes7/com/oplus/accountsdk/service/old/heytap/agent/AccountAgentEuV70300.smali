.class public Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;
.super Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV574;
.source "AccountAgentEuV70300.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAgentEuV70300"


# instance fields
.field private final queryTokenFields:[Ljava/lang/String;

.field private final queryUserFields:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV574;-><init>()V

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
    iput-object v3, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryTokenFields:[Ljava/lang/String;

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
    iget-object v7, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryTokenFields:[Ljava/lang/String;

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
    iput-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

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
    iget-object v5, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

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
    if-eqz p1, :cond_0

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
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryTokenFields:[Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->accountName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryTokenFields:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private transCursorByUserInfo(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V
    .locals 4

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
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->showUserName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v2

    .line 45
    :goto_0
    iput-boolean v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->isNeed2Bind:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aget-object v0, v0, v3

    .line 51
    .line 52
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, v2

    .line 64
    :goto_1
    iput-boolean v1, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->isNameModified:Z

    .line 65
    .line 66
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    aget-object v0, v0, v1

    .line 70
    .line 71
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->ssoid:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    aget-object v0, v0, v1

    .line 85
    .line 86
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->avatar:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    aget-object p0, p0, v0

    .line 100
    .line 101
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->country:Ljava/lang/String;

    .line 110
    .line 111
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

.method public defaultIpcHandle(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 14

    .line 1
    const-string v1, " constructByCursor err2 = "

    .line 2
    .line 3
    const-string v2, "AcAgentEuV70300"

    .line 4
    .line 5
    new-instance v3, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 6
    .line 7
    invoke-direct {v3}, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryTokenFields:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryAccountCondition()Ljava/lang/String;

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
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    invoke-direct {p0, p1, v3}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->transCursorByToken(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryAccountCondition()Ljava/lang/String;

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
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    move-object v7, v3

    .line 57
    :goto_0
    move-object v3, v0

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v3, v4

    .line 61
    :goto_1
    move-object v4, p1

    .line 62
    move-object p1, v0

    .line 63
    goto/16 :goto_f

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v7, v3

    .line 67
    move-object v3, v4

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    move-object v3, v4

    .line 73
    goto/16 :goto_f

    .line 74
    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object v7, v3

    .line 77
    move-object p1, v4

    .line 78
    move-object v3, p1

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_0
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryTokenFields:[Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryAccountCondition()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 98
    .line 99
    .line 100
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    :try_start_4
    new-instance v7, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 102
    .line 103
    invoke-direct {v7}, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 104
    .line 105
    .line 106
    :try_start_5
    invoke-direct {p0, v6, v7}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->transCursorByToken(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-object v10, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryUserFields:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryAccountCondition()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 129
    move-object p1, v6

    .line 130
    goto :goto_0

    .line 131
    :goto_2
    :try_start_6
    invoke-direct {p0, v3, v7}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->transCursorByUserInfo(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_2
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_1
    :goto_3
    if-eqz v3, :cond_2

    .line 144
    .line 145
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_5
    if-eqz v5, :cond_5

    .line 179
    .line 180
    :goto_6
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :catchall_2
    move-exception v0

    .line 186
    goto :goto_1

    .line 187
    :catch_3
    move-exception v0

    .line 188
    goto :goto_8

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    move-object v3, v4

    .line 192
    move-object v4, v6

    .line 193
    goto/16 :goto_f

    .line 194
    .line 195
    :catch_4
    move-exception v0

    .line 196
    :goto_7
    move-object v3, v4

    .line 197
    move-object p1, v6

    .line 198
    goto :goto_8

    .line 199
    :catch_5
    move-exception v0

    .line 200
    move-object v7, v3

    .line 201
    goto :goto_7

    .line 202
    :catchall_4
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    move-object v3, v4

    .line 205
    move-object v5, v3

    .line 206
    goto/16 :goto_f

    .line 207
    .line 208
    :catch_6
    move-exception v0

    .line 209
    move-object v7, v3

    .line 210
    move-object p1, v4

    .line 211
    move-object v3, p1

    .line 212
    move-object v5, v3

    .line 213
    :goto_8
    :try_start_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v8, " constructByCursor err = "

    .line 226
    .line 227
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_3

    .line 245
    .line 246
    :try_start_9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :catch_7
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    goto :goto_a

    .line 253
    :cond_3
    :goto_9
    if-eqz v3, :cond_4

    .line 254
    .line 255
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->name()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {v2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_b
    if-eqz v5, :cond_5

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_5
    :goto_c
    iget-object p1, v7, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_6

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_6
    move-object v4, v7

    .line 301
    :goto_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->name()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string p0, " constructByCursor = "

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    if-nez v4, :cond_7

    .line 319
    .line 320
    const/4 p0, 0x1

    .line 321
    goto :goto_e

    .line 322
    :cond_7
    const/4 p0, 0x0

    .line 323
    :goto_e
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v4

    .line 334
    :goto_f
    if-eqz v4, :cond_8

    .line 335
    .line 336
    :try_start_a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 337
    .line 338
    .line 339
    goto :goto_10

    .line 340
    :catch_8
    move-exception v0

    .line 341
    goto :goto_11

    .line 342
    :cond_8
    :goto_10
    if-eqz v3, :cond_9

    .line 343
    .line 344
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 345
    .line 346
    .line 347
    goto :goto_12

    .line 348
    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->name()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {v2, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    :goto_12
    if-eqz v5, :cond_a

    .line 378
    .line 379
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 380
    .line 381
    .line 382
    :cond_a
    throw p1
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AcAgentEuV70300"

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
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentEuV70300;->queryTokenFields:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
