.class public Lcom/android/calendar/alerts/l;
.super Ljava/lang/Object;
.source "NotificationFactory.java"


# direct methods
.method public static a(Lo0/l$e;Landroid/content/Context;Lcom/android/calendar/alerts/EventNotificationInfo;)V
    .locals 9

    .line 1
    const v0, 0x7f0402d2

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1204e4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const v0, 0x7f12050e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;

    .line 21
    .line 22
    invoke-static {v1}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/meetingability/MeetingAppRes;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/meetingability/MeetingAppRes;->getIconRes()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_2
    iget-object v3, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const v4, 0x7f080805

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0xc000000

    .line 73
    .line 74
    const-string v6, "id"

    .line 75
    .line 76
    const-string v7, "tag_force_remind"

    .line 77
    .line 78
    const-string v8, "tag"

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    iget-object v0, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mAppIcon:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mAppIcon:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lo0/l$e;->m(Landroid/graphics/Bitmap;)Lo0/l$e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_0
    move-exception v0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v2, "Err:"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "NotificationFactory"

    .line 128
    .line 129
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_3
    iget-object v0, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mGoAppButtonText:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mGoAppButtonText:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v1, 0x7f12050a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_4
    new-instance v1, Landroid/content/Intent;

    .line 155
    .line 156
    const-class v2, Lcom/android/calendar/module/meeting/NotificationMeetingActivity;

    .line 157
    .line 158
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-wide v2, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 165
    .line 166
    invoke-virtual {v1, v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string v2, "key_package_name"

    .line 170
    .line 171
    iget-object v3, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mPackageName:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string v2, "key_deep_link"

    .line 177
    .line 178
    iget-object v3, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mDeeplink:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string v2, "key_wx_applet_id"

    .line 184
    .line 185
    iget-object v3, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mWxAppletID:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string v2, "key_instant_url"

    .line 191
    .line 192
    iget-object v3, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mInstantUrl:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    const-string v2, "key_target_url"

    .line 198
    .line 199
    iget-object v3, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string v2, "key_trace_id"

    .line 205
    .line 206
    iget-object v3, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    iget-object v2, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "ket_track_info"

    .line 218
    .line 219
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-static {p2}, Lf3/b;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, v2}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-wide v2, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 230
    .line 231
    long-to-int p2, v2

    .line 232
    invoke-static {p1, p2, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, v4, v0, p1}, Lo0/l$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lo0/l$e;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    if-eqz v1, :cond_6

    .line 241
    .line 242
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_6

    .line 247
    .line 248
    invoke-static {p1, v1}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/f;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p0, v1}, Lo0/l$e;->m(Landroid/graphics/Bitmap;)Lo0/l$e;

    .line 257
    .line 258
    .line 259
    invoke-static {p1}, Lcom/android/calendar/alerts/l;->j(Landroid/content/Context;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    const-string v3, "key_meeting_uri"

    .line 267
    .line 268
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    iget-wide v2, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 272
    .line 273
    invoke-virtual {v1, v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    invoke-static {p2}, Lf3/b;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v1, v2}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-wide v2, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 284
    .line 285
    long-to-int p2, v2

    .line 286
    invoke-static {p1, p2, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0, v4, v0, p1}, Lo0/l$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lo0/l$e;

    .line 291
    .line 292
    .line 293
    :cond_6
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;IZLjava/lang/String;Z)Landroid/app/Notification;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    .line 1
    :cond_0
    const-string v4, "makeNewAlertNotification"

    const-string v5, "NotificationFactory"

    invoke-static {v5, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 3
    invoke-static {v0}, Lf3/b;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    move-result-object v8

    move/from16 v6, p5

    .line 4
    invoke-static {v1, v0, v6}, Lcom/android/calendar/alerts/l;->g(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;Z)Landroid/content/Intent;

    move-result-object v6

    .line 5
    instance-of v7, v0, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 6
    invoke-static {v1, v7}, Lcom/android/calendar/alerts/l;->h(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v7

    .line 7
    invoke-static {v7, v8}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getTitle()Ljava/lang/String;

    move-result-object v9

    .line 9
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 10
    instance-of v10, v0, Lcom/android/calendar/alerts/EventNotificationInfo;

    if-eqz v10, :cond_1

    const v9, 0x7f120363

    .line 11
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    .line 12
    :cond_1
    instance-of v10, v0, Lcom/android/calendar/alerts/TaskNotificationInfo;

    if-eqz v10, :cond_2

    const v9, 0x7f120b5b

    .line 13
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 14
    :cond_2
    :goto_0
    new-instance v10, Lo0/l$e;

    move-object/from16 v11, p4

    invoke-direct {v10, v1, v11}, Lo0/l$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-static {v1, v10}, Lcom/android/calendar/alerts/l;->q(Landroid/content/Context;Lo0/l$e;)V

    .line 16
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    move-result-wide v11

    long-to-int v11, v11

    const/high16 v12, 0xc000000

    invoke-static {v1, v11, v6, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    .line 17
    invoke-virtual {v10, v6}, Lo0/l$e;->g(Landroid/app/PendingIntent;)Lo0/l$e;

    .line 18
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    move-result-wide v13

    long-to-int v11, v13

    const/high16 v13, 0x4000000

    invoke-static {v1, v11, v7, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v10, v7}, Lo0/l$e;->j(Landroid/app/PendingIntent;)Lo0/l$e;

    const/4 v11, 0x1

    if-eqz p3, :cond_3

    .line 19
    invoke-virtual {v10, v6, v11}, Lo0/l$e;->l(Landroid/app/PendingIntent;Z)Lo0/l$e;

    .line 20
    :cond_3
    invoke-virtual {v10, v11}, Lo0/l$e;->e(Z)Lo0/l$e;

    if-le v2, v11, :cond_4

    .line 21
    invoke-virtual {v10, v2}, Lo0/l$e;->o(I)Lo0/l$e;

    .line 22
    :cond_4
    invoke-static/range {p0 .. p1}, Lcom/android/calendar/alerts/l;->k(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    move-result-object v2

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "makeNewAlertNotification contentTitle = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " setContentText = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v10, v9}, Lo0/l$e;->i(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 25
    invoke-virtual {v10, v2}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 26
    instance-of v6, v0, Lcom/android/calendar/alerts/EventNotificationInfo;

    const-string v13, "oplus_notification_icon_use_smallicon"

    if-eqz v6, :cond_15

    move-object v14, v0

    check-cast v14, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 27
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;

    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;

    if-eqz v0, :cond_5

    .line 28
    iget-object v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    .line 29
    const-string v0, ""

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_2

    .line 30
    :cond_7
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/meetingability/MeetingAppRes;

    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/meetingability/MeetingAppRes;->getIconRes()I

    move-result v3

    .line 31
    :goto_2
    iget-object v6, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v15, "id"

    const-string v11, "tag_normal_remind"

    const-string v7, "tag"

    const-string v12, "\n"

    if-nez v6, :cond_c

    .line 32
    iget-object v0, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/b0;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 33
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    goto :goto_3

    .line 35
    :cond_8
    iget-object v0, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 36
    new-instance v0, Lo0/l$c;

    invoke-direct {v0}, Lo0/l$c;-><init>()V

    .line 37
    invoke-virtual {v0, v9}, Lo0/l$c;->i(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v0

    iget-object v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v3}, Lo0/l$c;->h(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lo0/l$c;->j(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v0

    .line 40
    invoke-virtual {v10, v0}, Lo0/l$e;->u(Lo0/l$g;)Lo0/l$e;

    .line 41
    :cond_9
    :goto_3
    iget-object v0, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mAppIcon:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 42
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v2, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mAppIcon:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 43
    invoke-virtual {v10, v0}, Lo0/l$e;->m(Landroid/graphics/Bitmap;)Lo0/l$e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Err:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_a
    :goto_4
    iget-object v0, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mGoAppButtonText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 46
    iget-object v0, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mGoAppButtonText:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const v0, 0x7f12050a

    .line 47
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 48
    :goto_5
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/android/calendar/module/meeting/NotificationMeetingActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    invoke-virtual {v2, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    iget-wide v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    invoke-virtual {v2, v15, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    const-string v3, "key_package_name"

    iget-object v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    const-string v3, "key_deep_link"

    iget-object v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mDeeplink:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    const-string v3, "key_wx_applet_id"

    iget-object v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mWxAppletID:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    const-string v3, "key_instant_url"

    iget-object v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mInstantUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    const-string v3, "key_target_url"

    iget-object v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    const-string v3, "key_trace_id"

    iget-object v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    iget-object v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ket_track_info"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    invoke-static {v2, v8}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 59
    iget-wide v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    long-to-int v3, v3

    const/high16 v4, 0xc000000

    invoke-static {v1, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v2, 0x7f080805

    .line 60
    invoke-virtual {v10, v2, v0, v1}, Lo0/l$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lo0/l$e;

    .line 61
    invoke-virtual {v10}, Lo0/l$e;->b()Landroid/app/Notification;

    move-result-object v0

    goto/16 :goto_8

    :cond_c
    if-eqz v3, :cond_f

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 63
    iget-object v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 64
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->z(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    goto :goto_6

    .line 66
    :cond_d
    iget-object v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 67
    new-instance v4, Lo0/l$c;

    invoke-direct {v4}, Lo0/l$c;-><init>()V

    .line 68
    invoke-virtual {v4, v9}, Lo0/l$c;->i(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v4

    iget-object v5, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    .line 69
    invoke-virtual {v4, v5}, Lo0/l$c;->h(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v4

    .line 70
    invoke-virtual {v4, v2}, Lo0/l$c;->j(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v2

    .line 71
    invoke-virtual {v10, v2}, Lo0/l$e;->u(Lo0/l$g;)Lo0/l$e;

    .line 72
    :cond_e
    :goto_6
    invoke-static {v1, v3}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/f;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v10, v2}, Lo0/l$e;->m(Landroid/graphics/Bitmap;)Lo0/l$e;

    .line 73
    invoke-static {v1}, Lcom/android/calendar/alerts/l;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    iget-wide v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    invoke-virtual {v2, v15, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 76
    const-string v3, "key_meeting_uri"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    invoke-static {v2, v8}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 78
    iget-wide v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    long-to-int v0, v3

    const/high16 v4, 0xc000000

    invoke-static {v1, v0, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f12050e

    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080805

    .line 80
    invoke-virtual {v10, v2, v1, v0}, Lo0/l$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lo0/l$e;

    .line 81
    invoke-virtual {v10}, Lo0/l$e;->b()Landroid/app/Notification;

    move-result-object v0

    goto/16 :goto_8

    .line 82
    :cond_f
    invoke-virtual {v14}, Lcom/android/calendar/alerts/EventNotificationInfo;->getIsInvitationEventNotification()Z

    move-result v0

    const-string v11, " - "

    if-eqz v0, :cond_10

    .line 83
    iget-wide v2, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mBeginTime:J

    iget-wide v4, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEndTime:J

    sget-object v0, Lea/j;->O3:Lea/j;

    .line 84
    invoke-virtual {v0}, Lea/j;->n2()Ljava/lang/String;

    move-result-object v7

    const v6, 0x8016

    .line 85
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    iget-wide v2, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mBeginTime:J

    sget-object v1, Lea/j;->O3:Lea/j;

    .line 87
    invoke-virtual {v1}, Lea/j;->n2()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x4081

    move-wide v4, v2

    move-object/from16 v1, p0

    .line 88
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 89
    iget-wide v2, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEndTime:J

    sget-object v1, Lea/j;->O3:Lea/j;

    .line 90
    invoke-virtual {v1}, Lea/j;->n2()Ljava/lang/String;

    move-result-object v7

    move-wide v4, v2

    move-object/from16 v1, p0

    .line 91
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 92
    iget-wide v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    invoke-virtual {v14}, Lcom/android/calendar/alerts/EventNotificationInfo;->getAccountName()Ljava/lang/String;

    move-result-object v5

    const-string v2, "accept_event"

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/android/calendar/alerts/l;->p(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    .line 93
    iget-wide v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    invoke-virtual {v14}, Lcom/android/calendar/alerts/EventNotificationInfo;->getAccountName()Ljava/lang/String;

    move-result-object v5

    const-string v2, "reject_event"

    invoke-static/range {v1 .. v6}, Lcom/android/calendar/alerts/l;->p(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    .line 94
    iget-wide v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    invoke-virtual {v14}, Lcom/android/calendar/alerts/EventNotificationInfo;->getAccountName()Ljava/lang/String;

    move-result-object v5

    const-string v2, "ignore_event"

    invoke-static/range {v1 .. v6}, Lcom/android/calendar/alerts/l;->p(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lo0/l$e;->i(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Lcom/android/calendar/alerts/EventNotificationInfo;->getOrganizer()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    const v0, 0x7f120021

    .line 97
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    long-to-int v3, v3

    const/high16 v4, 0xc000000

    .line 98
    invoke-static {v1, v3, v8, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const v5, 0x7f08068b

    .line 99
    invoke-virtual {v10, v5, v0, v3}, Lo0/l$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lo0/l$e;

    const v0, 0x7f1208ea

    .line 100
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v6, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    long-to-int v3, v6

    .line 101
    invoke-static {v1, v3, v15, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 102
    invoke-virtual {v10, v5, v0, v3}, Lo0/l$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lo0/l$e;

    const v0, 0x7f12054a

    .line 103
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v6, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    long-to-int v3, v6

    .line 104
    invoke-static {v1, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 105
    invoke-virtual {v10, v5, v0, v2}, Lo0/l$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lo0/l$e;

    goto :goto_7

    .line 106
    :cond_10
    invoke-virtual {v10, v9}, Lo0/l$e;->i(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 107
    invoke-virtual {v10, v2}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 108
    iget-object v0, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 109
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    goto :goto_7

    .line 111
    :cond_11
    iget-object v0, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 112
    new-instance v0, Lo0/l$c;

    invoke-direct {v0}, Lo0/l$c;-><init>()V

    .line 113
    invoke-virtual {v0, v9}, Lo0/l$c;->i(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v0

    iget-object v3, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    .line 114
    invoke-virtual {v0, v3}, Lo0/l$c;->h(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v0

    .line 115
    invoke-virtual {v0, v2}, Lo0/l$c;->j(Ljava/lang/CharSequence;)Lo0/l$c;

    move-result-object v0

    .line 116
    invoke-virtual {v10, v0}, Lo0/l$e;->u(Lo0/l$g;)Lo0/l$e;

    .line 117
    :cond_12
    :goto_7
    invoke-static {v1, v14, v10}, Lcom/android/calendar/alerts/o;->h(Landroid/content/Context;Lcom/android/calendar/alerts/EventNotificationInfo;Lo0/l$e;)V

    .line 118
    invoke-virtual {v10}, Lo0/l$e;->b()Landroid/app/Notification;

    move-result-object v0

    .line 119
    iget-object v1, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventName:Ljava/lang/String;

    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 120
    iget-object v1, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v14, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 122
    :cond_13
    invoke-static {v0}, Lcom/android/calendar/alerts/o;->i(Landroid/app/Notification;)V

    .line 123
    :goto_8
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v1

    if-nez v1, :cond_14

    .line 124
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_14
    return-object v0

    .line 125
    :cond_15
    instance-of v1, v0, Lcom/android/calendar/alerts/TaskNotificationInfo;

    if-eqz v1, :cond_17

    check-cast v0, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 126
    invoke-virtual {v10, v9}, Lo0/l$e;->i(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 127
    invoke-virtual {v10, v2}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 128
    invoke-virtual {v10}, Lo0/l$e;->b()Landroid/app/Notification;

    move-result-object v1

    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/alerts/TaskNotificationInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 130
    invoke-static {v1}, Lcom/android/calendar/alerts/o;->i(Landroid/app/Notification;)V

    .line 131
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v0

    if-nez v0, :cond_16

    .line 132
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-virtual {v0, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    return-object v1

    :cond_17
    return-object v3
.end method

.method public static c(Landroid/content/Context;JLcom/android/calendar/alerts/INotificationInfo;)Landroid/app/Notification;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NotificationFactory"

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const-string p0, "The info is null, can not post delay alert notification"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getAlertFeatures()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    and-int/lit8 v2, v2, 0x10

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string p0, "It is not a force alert"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {p3}, Lf3/b;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "createDelayAlertTip notificationType: "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p3}, Lcom/android/calendar/alerts/l;->f(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lo0/l$e;

    .line 55
    .line 56
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v3, p0, v2}, Lo0/l$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f1204e4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v4, 0x80001

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, p2, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const v4, 0x7f1204e7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "createDelayAlertTip: delay time\uff1a"

    .line 104
    .line 105
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {v1, p2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p3}, Lcom/android/calendar/alerts/l;->i(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getTitle()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    instance-of v4, p3, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 132
    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    move-object v5, p3

    .line 136
    check-cast v5, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 137
    .line 138
    iget-object v5, v5, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v6, 0x1

    .line 148
    xor-int/2addr v5, v6

    .line 149
    invoke-static {p0, p3, v5}, Lcom/android/calendar/alerts/l;->g(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    long-to-int v7, v7

    .line 158
    const/high16 v8, 0xc000000

    .line 159
    .line 160
    invoke-static {p0, v7, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, Lo0/l$e;->g(Landroid/app/PendingIntent;)Lo0/l$e;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6}, Lo0/l$e;->p(Z)Lo0/l$e;

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v3}, Lcom/android/calendar/alerts/l;->q(Landroid/content/Context;Lo0/l$e;)V

    .line 171
    .line 172
    .line 173
    const-wide/32 v9, 0x493e0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v9, v10}, Lo0/l$e;->w(J)Lo0/l$e;

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-virtual {v3, v7}, Lo0/l$e;->q(Z)Lo0/l$e;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v6}, Lo0/l$e;->e(Z)Lo0/l$e;

    .line 184
    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    if-eqz v4, :cond_3

    .line 192
    .line 193
    move-object v9, p3

    .line 194
    check-cast v9, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 195
    .line 196
    iget v9, v9, Lcom/android/calendar/alerts/EventNotificationInfo;->mExtendedProperties:I

    .line 197
    .line 198
    invoke-static {p0, v9}, Lcom/android/calendar/alerts/l;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_3

    .line 207
    .line 208
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v9, "\uff5c"

    .line 212
    .line 213
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_3
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p2, " "

    .line 220
    .line 221
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v3, v1}, Lo0/l$e;->i(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, p1}, Lo0/l$e;->h(Ljava/lang/CharSequence;)Lo0/l$e;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v5, v6}, Lo0/l$e;->l(Landroid/app/PendingIntent;Z)Lo0/l$e;

    .line 238
    .line 239
    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    move-object p1, p3

    .line 243
    check-cast p1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 244
    .line 245
    invoke-static {v3, p0, p1}, Lcom/android/calendar/alerts/l;->a(Lo0/l$e;Landroid/content/Context;Lcom/android/calendar/alerts/EventNotificationInfo;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    instance-of p1, p3, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 249
    .line 250
    invoke-static {p0, p1}, Lcom/android/calendar/alerts/l;->h(Landroid/content/Context;I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string p2, "tag"

    .line 255
    .line 256
    const-string v1, "tag_force_remind"

    .line 257
    .line 258
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const-string p2, "id"

    .line 262
    .line 263
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    invoke-virtual {p1, p2, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    if-eqz v4, :cond_5

    .line 271
    .line 272
    move-object p2, p3

    .line 273
    check-cast p2, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 274
    .line 275
    iget-object p2, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 276
    .line 277
    const-string v1, "source"

    .line 278
    .line 279
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    :cond_5
    invoke-static {p1, v0}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 286
    .line 287
    .line 288
    move-result-wide p2

    .line 289
    long-to-int p2, p2

    .line 290
    invoke-static {p0, p2, p1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const p1, 0x7f08077a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, p1, v2, p0}, Lo0/l$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lo0/l$e;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lo0/l$e;->b()Landroid/app/Notification;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_6

    .line 309
    .line 310
    iget-object p1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 311
    .line 312
    const-string p2, "oplus_notification_icon_use_smallicon"

    .line 313
    .line 314
    invoke-virtual {p1, p2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    :cond_6
    return-object p0
.end method

.method public static d(Landroid/content/Context;IZLcom/android/calendar/alerts/INotificationInfo;)Landroid/app/NotificationChannel;
    .locals 8

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0, p3}, Lcom/android/calendar/alerts/l;->f(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {p0, v3}, Lj4/b;->h(Landroid/content/Context;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    and-int/lit8 p1, p1, 0x10

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move p1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p1, v5

    .line 42
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v7, "createOrUpdateChannel, isNeedForceAlert: "

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v7, " info: "

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p3, " highPriority: "

    .line 64
    .line 65
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v6, "NotificationFactory"

    .line 76
    .line 77
    invoke-static {v6, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    const-string v4, ""

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string p1, "Calendar_channel_default"

    .line 89
    .line 90
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const p2, 0x7f1204ea

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p2, 0x7f1204e9

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p2, "delete id: "

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v6, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    move p3, v3

    .line 164
    :cond_4
    :goto_1
    const-string p1, "Calendar_course_channel_default"

    .line 165
    .line 166
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-static {v5}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud(Z)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    const/4 p3, 0x3

    .line 179
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string p2, "vibrate_when_ringing"

    .line 184
    .line 185
    invoke-static {p1, p2, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    move p1, v3

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move p1, v5

    .line 194
    :goto_2
    new-instance p2, Landroid/app/NotificationChannel;

    .line 195
    .line 196
    invoke-direct {p2, v2, v1, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 209
    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    sget-object p3, Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant;->a:[J

    .line 214
    .line 215
    invoke-virtual {p2, p3}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 216
    .line 217
    .line 218
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v1, "createOrUpdateChannel, vibrateWhenRinging: "

    .line 224
    .line 225
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, " setSound : "

    .line 232
    .line 233
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-static {v6, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    if-nez p3, :cond_8

    .line 251
    .line 252
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    sget-object v1, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 257
    .line 258
    invoke-virtual {p2, p3, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    invoke-virtual {v0, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p0}, Le3/c;->g(Landroid/content/Context;)Le3/c;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p3, v0, v4}, Le3/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p0}, Le3/c;->g(Landroid/content/Context;)Le3/c;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0, v2, p1}, Le3/c;->c(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    return-object p2
.end method

.method public static e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/android/calendar/alerts/INotificationInfo;->getAlertFeatures()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "tag_force_remind"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "tag_normal_remind"

    .line 13
    .line 14
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/calendar/alerts/INotificationInfo;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120113

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, p1, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 13
    .line 14
    const-string v2, "Calendar_channel_default"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const p1, 0x7f120061

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    check-cast p1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/calendar/alerts/EventNotificationInfo;->isCourse()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const p1, 0x7f120290

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "Calendar_course_channel_default"

    .line 50
    .line 51
    :cond_1
    :goto_0
    new-instance p0, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static g(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;Z)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string p0, "target_id"

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p0, "alarm_time"

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getAlarmTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p0, "view_from_calendar"

    .line 30
    .line 31
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string p0, "view_create_time"

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getCreateTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/high16 p0, 0x10800000

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    instance-of p0, p1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    const-string v1, "view_type"

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    move-object p0, p1

    .line 56
    check-cast p0, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v1, "view_trace_id"

    .line 63
    .line 64
    iget-object v2, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string v1, "view_event_ext_json_ad"

    .line 70
    .line 71
    invoke-static {p0}, Lcom/android/calendar/alerts/EventNotificationInfo;->isAdEvent(Lcom/android/calendar/alerts/EventNotificationInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string v1, "tag"

    .line 79
    .line 80
    invoke-static {p0}, Lcom/android/calendar/alerts/l;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string v1, "enterAgendaDetailFromSourceType"

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string v1, "source"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 111
    .line 112
    invoke-static {v1}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-object p0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Ls4/b;->e(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    xor-int/2addr p2, v2

    .line 131
    const-string v2, "1"

    .line 132
    .line 133
    invoke-interface {v1, p0, p2, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    instance-of p0, p1, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 138
    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    move-object p0, p1

    .line 142
    check-cast p0, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 143
    .line 144
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    invoke-static {p1}, Lf3/b;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v0, p0}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public static h(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/android/calendar/alerts/DeleteAlertReceiver;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string p0, "delete"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p0, "type"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static i(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->isAllDay()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/32 v5, 0x36ee80

    .line 24
    .line 25
    .line 26
    add-long/2addr v2, v5

    .line 27
    :cond_0
    move-wide v7, v2

    .line 28
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ljava/util/Formatter;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const/16 v3, 0x32

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v6, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    xor-int/lit8 v3, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eq v4, v2, :cond_1

    .line 59
    .line 60
    or-int/lit8 v11, v3, 0x16

    .line 61
    .line 62
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 63
    .line 64
    invoke-virtual {v0}, Lea/j;->n2()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    move-wide v9, v7

    .line 69
    move-object v5, p0

    .line 70
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v5, p0

    .line 80
    const/4 p0, 0x6

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eq v0, p0, :cond_2

    .line 90
    .line 91
    const p0, 0x8012

    .line 92
    .line 93
    .line 94
    or-int v11, v3, p0

    .line 95
    .line 96
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 97
    .line 98
    invoke-virtual {p0}, Lea/j;->n2()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    move-wide v9, v7

    .line 103
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const v0, 0x7f1204e6

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const v0, 0x8000

    .line 124
    .line 125
    .line 126
    or-int v11, v3, v0

    .line 127
    .line 128
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 129
    .line 130
    invoke-virtual {v0}, Lea/j;->n2()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-wide v9, v7

    .line 135
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    invoke-static {v5, p1}, Lcom/android/calendar/alerts/l;->m(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p0, " "

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-object p0, Lza/a;->a:Lza/a;

    .line 173
    .line 174
    invoke-virtual {p0}, Lza/a;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :cond_3
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/module/meeting/NotificationMeetingActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static k(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lga/c;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lga/c;->F()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lga/c;->I(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, v1, Lga/c;->l:J

    .line 20
    .line 21
    invoke-static {v3, v4, v5, v6}, Lga/c;->p(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v1, v4, v5}, Lga/c;->C(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lga/c;->I(Z)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-wide v6, v1, Lga/c;->l:J

    .line 37
    .line 38
    invoke-static {v4, v5, v6, v7}, Lga/c;->p(JJ)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->isAllDay()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const/16 v4, 0x81

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v4, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v4, 0x2000

    .line 61
    .line 62
    :goto_0
    add-int/2addr v3, v5

    .line 63
    if-le v2, v3, :cond_2

    .line 64
    .line 65
    or-int/lit8 v4, v4, 0x10

    .line 66
    .line 67
    :cond_2
    move v11, v4

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    instance-of v3, p1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 74
    .line 75
    const-string v4, ""

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 81
    .line 82
    iget v3, v3, Lcom/android/calendar/alerts/EventNotificationInfo;->mExtendedProperties:I

    .line 83
    .line 84
    invoke-static {p0, v3}, Lcom/android/calendar/alerts/l;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v3, v4

    .line 90
    :goto_1
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const-string v13, " "

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    new-instance v6, Ljava/util/Formatter;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const/16 v3, 0x32

    .line 103
    .line 104
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v6, v1, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    sget-object v1, Lea/j;->O3:Lea/j;

    .line 123
    .line 124
    invoke-virtual {v1}, Lea/j;->n2()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    move-object v5, p0

    .line 129
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {v5, p1}, Lcom/android/calendar/alerts/l;->m(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget-object p0, Lza/a;->a:Lza/a;

    .line 150
    .line 151
    invoke-virtual {p0}, Lza/a;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v5, p0

    .line 160
    invoke-static {v1}, Lcom/coloros/calendar/utils/d1;->o(Lga/c;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    const/16 p1, 0x18

    .line 169
    .line 170
    invoke-static {v5, v6, v7, p1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, "\uff5c"

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string p1, "getNormalNotificationContent, Calendar timezone: "

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, ", System timezone: "

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string p1, "NotificationFactory"

    .line 221
    .line 222
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static l(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f1200f0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const p1, 0x7f1200c4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    const p1, 0x7f120284

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, ""

    .line 50
    .line 51
    return-object p0
.end method

.method public static m(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 7
    .line 8
    iget v0, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mExtendedProperties:I

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/android/calendar/alerts/l;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, ""

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lea/h;->g(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getTimezone()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getTimezone()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/coloros/calendar/utils/s1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "Asia/Shanghai"

    .line 45
    .line 46
    :goto_1
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->isAllDay()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    return v4

    .line 78
    :cond_2
    return v3

    .line 79
    :cond_3
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 80
    .line 81
    invoke-virtual {p0}, Lea/j;->n2()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->O(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->isAllDay()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    invoke-static {v2}, Lcom/coloros/calendar/utils/s1;->O(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    return v4

    .line 110
    :cond_4
    return v3

    .line 111
    :cond_5
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->isAllDay()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 118
    .line 119
    invoke-virtual {p0}, Lea/j;->n2()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    return v4

    .line 136
    :cond_6
    return v3
.end method

.method public static n(Landroid/content/Context;JLcom/android/calendar/alerts/INotificationInfo;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getAlertFeatures()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p0, v1, v2, p3}, Lcom/android/calendar/alerts/l;->d(Landroid/content/Context;IZLcom/android/calendar/alerts/INotificationInfo;)Landroid/app/NotificationChannel;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p3}, Lf3/b;->b(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/alerts/l;->c(Landroid/content/Context;JLcom/android/calendar/alerts/INotificationInfo;)Landroid/app/Notification;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p3}, Lcom/android/calendar/alerts/l;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    long-to-int v1, v1

    .line 36
    invoke-virtual {v0, p2, v1, p1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 37
    .line 38
    .line 39
    instance-of p1, p3, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object p1, p3

    .line 44
    check-cast p1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 45
    .line 46
    iget-object p2, p1, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->W2(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/android/calendar/alerts/EventNotificationInfo;->isAdEvent(Lcom/android/calendar/alerts/EventNotificationInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getCreateTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    iget-object p1, p1, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0, p2, p3, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m3(Landroid/content/Context;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string p2, "postDelayAlertNotification, error: "

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "NotificationFactory"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static o(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/calendar/alerts/INotificationInfo;IZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p4, p2}, Lcom/android/calendar/alerts/l;->d(Landroid/content/Context;IZLcom/android/calendar/alerts/INotificationInfo;)Landroid/app/NotificationChannel;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p2}, Lcom/android/calendar/alerts/l;->f(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    move-object v1, p0

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    move v4, p4

    .line 22
    move v6, p5

    .line 23
    move-object v5, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/alerts/l;->b(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;IZLjava/lang/String;Z)Landroid/app/Notification;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, v2}, Lf3/b;->b(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    long-to-int p2, p2

    .line 42
    invoke-static {v2}, Lcom/android/calendar/alerts/l;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3, p2, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p4, "pushNormalNotification, id: "

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, " TAG: "

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p2, " notification: "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "NotificationFactory"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/android/calendar/alerts/ReplyEventReceiver;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string p0, "event_id"

    .line 15
    .line 16
    invoke-virtual {v0, p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p0, "account_name"

    .line 20
    .line 21
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p5}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static q(Landroid/content/Context;Lo0/l$e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/n0;->A(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/f;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f08068b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lo0/l$e;->s(I)Lo0/l$e;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1, p0}, Lo0/l$e;->t(Landroidx/core/graphics/drawable/IconCompat;)Lo0/l$e;

    .line 19
    .line 20
    .line 21
    return-void
.end method
