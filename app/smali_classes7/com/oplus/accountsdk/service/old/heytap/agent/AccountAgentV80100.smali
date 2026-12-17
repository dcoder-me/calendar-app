.class public Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;
.super Lik/a;
.source "AccountAgentV80100.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAgentV80100"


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
    iput-object v3, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryTokenFields:[Ljava/lang/String;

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
    iget-object v7, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryTokenFields:[Ljava/lang/String;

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
    iput-object v2, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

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
    iget-object v5, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryTokenFields:[Ljava/lang/String;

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
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryTokenFields:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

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
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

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
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "cursor2 constructByCursor err2 = "

    .line 4
    .line 5
    const-string v3, "cursor1 constructByCursor err2 = "

    .line 6
    .line 7
    const-string v4, "AcAgentV80100"

    .line 8
    .line 9
    new-instance v5, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 10
    .line 11
    invoke-direct {v5}, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    invoke-static/range {p1 .. p1}, Lhk/k;->e(Landroid/content/Context;)Lhk/x;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lhk/x;->a()Landroid/content/ContentProviderClient;

    .line 20
    .line 21
    .line 22
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v9, v1, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryTokenFields:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryAccountCondition()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    invoke-direct {v1, v13, v5}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->transCursorByToken(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v1, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryAccountCondition()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    move-object v8, v5

    .line 61
    :goto_0
    move-object v5, v0

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v5, v0

    .line 65
    move-object v8, v7

    .line 66
    move-object v7, v6

    .line 67
    move-object v6, v13

    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v8, v5

    .line 72
    :goto_1
    move-object v5, v6

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v5, v0

    .line 77
    move-object v8, v7

    .line 78
    move-object v7, v6

    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object v8, v5

    .line 83
    move-object v5, v6

    .line 84
    move-object v13, v5

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_0
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-object v10, v1, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryTokenFields:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryAccountCondition()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 104
    .line 105
    .line 106
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :try_start_4
    new-instance v8, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 108
    .line 109
    invoke-direct {v8}, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    .line 111
    .line 112
    :try_start_5
    invoke-direct {v1, v13, v8}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->transCursorByToken(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v0}, Lhk/x;->b()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    iget-object v0, v1, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryUserFields:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryAccountCondition()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object/from16 v16, v0

    .line 134
    .line 135
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    goto :goto_0

    .line 140
    :goto_2
    :try_start_6
    invoke-direct {v1, v5, v8}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->transCursorByUserInfo(Landroid/database/Cursor;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    .line 142
    .line 143
    if-eqz v13, :cond_1

    .line 144
    .line 145
    :try_start_7
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catch_2
    move-exception v0

    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->name()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_3
    if-eqz v5, :cond_2

    .line 180
    .line 181
    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catch_3
    move-exception v0

    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->name()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    :goto_4
    if-eqz v7, :cond_5

    .line 216
    .line 217
    :goto_5
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :catchall_2
    move-exception v0

    .line 223
    move-object v8, v7

    .line 224
    move-object v6, v13

    .line 225
    move-object v7, v5

    .line 226
    move-object v5, v0

    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :catch_4
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :catch_5
    move-exception v0

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-object v5, v0

    .line 236
    move-object v7, v6

    .line 237
    move-object v8, v7

    .line 238
    goto/16 :goto_c

    .line 239
    .line 240
    :catch_6
    move-exception v0

    .line 241
    move-object v8, v5

    .line 242
    move-object v5, v6

    .line 243
    move-object v7, v5

    .line 244
    move-object v13, v7

    .line 245
    :goto_6
    :try_start_9
    const-string/jumbo v9, "userCenterIpc"

    .line 246
    .line 247
    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->name()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v11, " constructByCursor err = "

    .line 261
    .line 262
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v9, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 277
    .line 278
    .line 279
    if-eqz v13, :cond_3

    .line 280
    .line 281
    :try_start_a
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :catch_7
    move-exception v0

    .line 286
    new-instance v9, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->name()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_3
    :goto_7
    if-eqz v5, :cond_4

    .line 316
    .line 317
    :try_start_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :catch_8
    move-exception v0

    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->name()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_4
    :goto_8
    if-eqz v7, :cond_5

    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :cond_5
    :goto_9
    iget-object v0, v8, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_6
    move-object v6, v8

    .line 365
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->name()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v1, " constructByCursor = "

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    if-nez v6, :cond_7

    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    goto :goto_b

    .line 386
    :cond_7
    const/4 v1, 0x0

    .line 387
    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v6

    .line 398
    :goto_c
    if-eqz v6, :cond_8

    .line 399
    .line 400
    :try_start_c
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 401
    .line 402
    .line 403
    goto :goto_d

    .line 404
    :catch_9
    move-exception v0

    .line 405
    new-instance v6, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->name()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    :goto_d
    if-eqz v7, :cond_9

    .line 435
    .line 436
    :try_start_d
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :catch_a
    move-exception v0

    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->name()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v4, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_9
    :goto_e
    if-eqz v8, :cond_a

    .line 471
    .line 472
    invoke-virtual {v8}, Landroid/content/ContentProviderClient;->close()V

    .line 473
    .line 474
    .line 475
    :cond_a
    throw v5
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AcAgentV80100"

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
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;->queryTokenFields:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
