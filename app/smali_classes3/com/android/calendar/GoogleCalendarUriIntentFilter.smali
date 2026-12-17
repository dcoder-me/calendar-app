.class public Lcom/android/calendar/GoogleCalendarUriIntentFilter;
.super Lcom/coloros/support/BaseActivity;
.source "GoogleCalendarUriIntentFilter.java"


# static fields
.field public static final k:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "dtend"

    .line 2
    .line 3
    const-string v1, "duration"

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    const-string v3, "dtstart"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/android/calendar/GoogleCalendarUriIntentFilter;->k:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F(Landroid/net/Uri;)[Ljava/lang/String;
    .locals 8

    .line 1
    const-string p0, "GCalIntentFilter"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-string v1, "eid"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "eid="

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "decoded eid="

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move v3, v2

    .line 64
    :goto_0
    array-length v4, v1

    .line 65
    if-ge v3, v4, :cond_7

    .line 66
    .line 67
    aget-byte v4, v1, v3

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    if-ne v4, v5, :cond_6

    .line 72
    .line 73
    array-length v4, v1

    .line 74
    sub-int/2addr v4, v3

    .line 75
    add-int/lit8 v5, v4, -0x1

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    if-ge v5, v6, :cond_1

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    array-length v6, v1

    .line 85
    add-int/lit8 v6, v6, -0x2

    .line 86
    .line 87
    aget-byte v6, v1, v6

    .line 88
    .line 89
    const/16 v7, 0x40

    .line 90
    .line 91
    if-ne v6, v7, :cond_4

    .line 92
    .line 93
    add-int/lit8 v5, v4, -0x2

    .line 94
    .line 95
    array-length v4, v1

    .line 96
    add-int/lit8 v4, v4, -0x1

    .line 97
    .line 98
    aget-byte v4, v1, v4

    .line 99
    .line 100
    const/16 v6, 0x6d

    .line 101
    .line 102
    if-eq v4, v6, :cond_3

    .line 103
    .line 104
    const/16 v6, 0x76

    .line 105
    .line 106
    if-eq v4, v6, :cond_2

    .line 107
    .line 108
    packed-switch v4, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v6, "Unexpected one letter domain: "

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    array-length v6, v1

    .line 122
    add-int/lit8 v6, v6, -0x1

    .line 123
    .line 124
    aget-byte v6, v1, v6

    .line 125
    .line 126
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {p0, v4}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v4, "%"

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_0
    const-string v4, "import.calendar.google.com"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_1
    const-string v4, "holiday.calendar.google.com"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_2
    const-string v4, "group.calendar.google.com"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const-string v4, "group.v.calendar.google.com"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const-string v4, "gmail.com"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v4, v0

    .line 155
    :goto_1
    new-instance v6, Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v6, v1, v2, v3}, Ljava/lang/String;-><init>([BII)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/lang/String;

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    invoke-direct {v2, v1, v3, v5}, Ljava/lang/String;-><init>([BII)V

    .line 165
    .line 166
    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :cond_5
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    return-object p0

    .line 189
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v2, "Punting malformed URI "

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_2
    return-object v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(ILjava/lang/String;ILandroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p4, p3}, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;-><init>(Lcom/android/calendar/GoogleCalendarUriIntentFilter;Landroid/content/ContentResolver;Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p0, "attendeeStatus"

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {v5, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;->getContentUri(Z)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p2, p0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v6, "attendeeEmail=? AND event_id=?"

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v7}, Landroid/content/AsyncQueryHandler;->startUpdate(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d

    .line 10
    if-eqz v2, :cond_12

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    move-object v4, v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    :try_start_2
    invoke-static {}, Lba/j;->D()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v4, v3

    .line 30
    :goto_0
    if-eqz v4, :cond_11

    .line 31
    .line 32
    :try_start_3
    invoke-virtual {v1, v4}, Lcom/android/calendar/GoogleCalendarUriIntentFilter;->F(Landroid/net/Uri;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    :try_start_4
    invoke-static {}, Lba/j;->D()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v0, v3

    .line 48
    :goto_1
    const-string v5, "GCalIntentFilter"

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "Could not find event for uri: "

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v5, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    .line 70
    .line 71
    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :cond_2
    const/4 v6, 0x1

    .line 75
    const/4 v7, 0x0

    .line 76
    :try_start_6
    aget-object v8, v0, v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 77
    .line 78
    :try_start_7
    aget-object v9, v0, v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 79
    .line 80
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v10, "eidParts="

    .line 86
    .line 87
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v10, "/"

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v10, "_sync_id LIKE \"%?\" AND ownerAccount LIKE \"?\""
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 109
    .line 110
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v11, "selection: "

    .line 116
    .line 117
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    move-object v13, v10

    .line 131
    goto :goto_5

    .line 132
    :catch_2
    move-exception v0

    .line 133
    goto :goto_4

    .line 134
    :catch_3
    move-exception v0

    .line 135
    move-object v10, v3

    .line 136
    goto :goto_4

    .line 137
    :catch_4
    move-exception v0

    .line 138
    move-object v9, v3

    .line 139
    :goto_3
    move-object v10, v9

    .line 140
    goto :goto_4

    .line 141
    :catch_5
    move-exception v0

    .line 142
    move-object v8, v3

    .line 143
    move-object v9, v8

    .line 144
    goto :goto_3

    .line 145
    :goto_4
    :try_start_a
    invoke-static {}, Lba/j;->D()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_5
    :try_start_b
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v12, Lcom/android/calendar/GoogleCalendarUriIntentFilter;->k:[Ljava/lang/String;

    .line 164
    .line 165
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const-string v15, "calendar_access_level desc"

    .line 170
    .line 171
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 172
    .line 173
    .line 174
    move-result-object v3
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 175
    const-string v0, "\'"

    .line 176
    .line 177
    if-eqz v3, :cond_d

    .line 178
    .line 179
    :try_start_c
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_4

    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v11, "NOTE: found "

    .line 193
    .line 194
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v11, " matches on event with id=\'"

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v5, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    const/4 v8, 0x2

    .line 237
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    new-instance v14, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v15, "_id: "

    .line 247
    .line 248
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-object v15, v9

    .line 252
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v5, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v9, "startMillis: "

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-static {v5, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v8, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v9, "endMillis:   "

    .line 292
    .line 293
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v5, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    cmp-long v8, v12, v8

    .line 309
    .line 310
    const/4 v9, 0x3

    .line 311
    if-nez v8, :cond_6

    .line 312
    .line 313
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    new-instance v12, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v13, "duration:    "

    .line 323
    .line 324
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v5, v12}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v12
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 341
    if-eqz v12, :cond_5

    .line 342
    .line 343
    :goto_7
    move-object v9, v15

    .line 344
    goto :goto_6

    .line 345
    :cond_5
    :try_start_d
    new-instance v12, Lcom/coloros/calendar/foundation/utillib/t;

    .line 346
    .line 347
    invoke-direct {v12}, Lcom/coloros/calendar/foundation/utillib/t;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v8}, Lcom/coloros/calendar/foundation/utillib/t;->b(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Lcom/coloros/calendar/foundation/utillib/t;->a()J

    .line 354
    .line 355
    .line 356
    move-result-wide v12

    .line 357
    add-long/2addr v12, v10

    .line 358
    new-instance v8, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v14, "startMillis! "

    .line 364
    .line 365
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v5, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v8, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v14, "endMillis!   "

    .line 384
    .line 385
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {v5, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 396
    .line 397
    .line 398
    cmp-long v8, v12, v10

    .line 399
    .line 400
    if-gez v8, :cond_6

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    goto/16 :goto_10

    .line 405
    .line 406
    :catch_6
    move-exception v0

    .line 407
    :try_start_e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v9, "duration:"

    .line 413
    .line 414
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :catch_7
    move-exception v0

    .line 433
    goto/16 :goto_e

    .line 434
    .line 435
    :catch_8
    move-exception v0

    .line 436
    goto/16 :goto_f

    .line 437
    .line 438
    :cond_6
    const-string v5, "RESPOND"

    .line 439
    .line 440
    const-string v8, "action"

    .line 441
    .line 442
    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 450
    if-eqz v5, :cond_9

    .line 451
    .line 452
    :try_start_f
    const-string v5, "rst"

    .line 453
    .line 454
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v4
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 462
    if-eq v4, v6, :cond_a

    .line 463
    .line 464
    const/4 v5, 0x2

    .line 465
    if-eq v4, v5, :cond_8

    .line 466
    .line 467
    if-eq v4, v9, :cond_7

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_7
    const/4 v6, 0x4

    .line 471
    goto :goto_9

    .line 472
    :cond_8
    move v6, v5

    .line 473
    goto :goto_9

    .line 474
    :catch_9
    :cond_9
    :goto_8
    move v6, v7

    .line 475
    :cond_a
    :goto_9
    :try_start_10
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    int-to-long v7, v0

    .line 480
    invoke-static {v4, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    new-instance v5, Landroid/content/Intent;

    .line 485
    .line 486
    const-string v7, "android.intent.action.VIEW"

    .line 487
    .line 488
    invoke-direct {v5, v7, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 489
    .line 490
    .line 491
    :try_start_11
    const-class v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 492
    .line 493
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    const-string v2, "beginTime"

    .line 497
    .line 498
    invoke-virtual {v5, v2, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    const-string v2, "endTime"

    .line 502
    .line 503
    invoke-virtual {v5, v2, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    if-nez v6, :cond_b

    .line 507
    .line 508
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :catch_a
    move-exception v0

    .line 513
    move-object v2, v5

    .line 514
    goto :goto_e

    .line 515
    :catch_b
    move-exception v0

    .line 516
    move-object v2, v5

    .line 517
    goto :goto_f

    .line 518
    :cond_b
    invoke-virtual {v1, v0, v15, v6, v5}, Lcom/android/calendar/GoogleCalendarUriIntentFilter;->G(ILjava/lang/String;ILandroid/content/Intent;)V

    .line 519
    .line 520
    .line 521
    :goto_a
    invoke-virtual {v1}, Lcom/coloros/support/BaseActivity;->finish()V
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_c
    :goto_b
    :try_start_12
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    .line 526
    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_d
    :goto_c
    :try_start_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v6, "NOTE: found no matches on event with id=\'"

    .line 535
    .line 536
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v5, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 550
    .line 551
    .line 552
    if-eqz v3, :cond_13

    .line 553
    .line 554
    :goto_d
    :try_start_14
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    .line 555
    .line 556
    .line 557
    goto :goto_12

    .line 558
    :goto_e
    :try_start_15
    invoke-static {}, Lba/j;->D()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_e

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 565
    .line 566
    .line 567
    :cond_e
    if-eqz v3, :cond_11

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :goto_f
    invoke-static {}, Lba/j;->D()Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_f

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 577
    .line 578
    .line 579
    :cond_f
    if-eqz v3, :cond_11

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :goto_10
    if-eqz v3, :cond_10

    .line 583
    .line 584
    :try_start_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 585
    .line 586
    .line 587
    :cond_10
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    .line 588
    :cond_11
    :goto_11
    :try_start_17
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startNextMatchingActivity(Landroid/content/Intent;)Z
    :try_end_17
    .catch Landroid/content/ActivityNotFoundException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    .line 589
    .line 590
    .line 591
    :catch_c
    :cond_12
    :try_start_18
    invoke-virtual {v1}, Lcom/coloros/support/BaseActivity;->finish()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    .line 592
    .line 593
    .line 594
    goto :goto_12

    .line 595
    :catch_d
    move-exception v0

    .line 596
    invoke-static {}, Lba/j;->D()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_13

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    .line 604
    .line 605
    :cond_13
    :goto_12
    return-void
.end method
