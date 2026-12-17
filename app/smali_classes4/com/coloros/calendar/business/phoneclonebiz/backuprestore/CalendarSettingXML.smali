.class public Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;
.super Ljava/lang/Object;
.source "CalendarSettingXML.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CalendarSettingXML"

.field private static sSerializer:Lorg/xmlpull/v1/XmlSerializer;

.field private static sStringWriter:Ljava/io/StringWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static endCompose()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "endCompose error: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "CalendarSettingXML"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public static getXmlInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sStringWriter:Ljava/io/StringWriter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getXmlInfo(Ljava/lang/String;Ljava/io/FileDescriptor;)Ljava/lang/String;
    .locals 7

    .line 3
    const-string v0, "getXmlInfo finally exception!"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getXmlInfo ,fileName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",fileDesciptor="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lba/j;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x200

    .line 6
    new-array v3, v2, [B

    :goto_0
    const/4 v4, 0x0

    .line 7
    invoke-virtual {v1, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    .line 8
    invoke-virtual {p1, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p1

    .line 11
    invoke-static {v0, p1}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_1
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v1, p0

    .line 12
    :goto_1
    :try_start_3
    const-string v2, "getXmlInfo exception!"

    invoke-static {v2, p1}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    .line 13
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 14
    invoke-static {v0, p1}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-object p0

    :goto_3
    if-eqz v1, :cond_2

    .line 15
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 16
    invoke-static {v0, p1}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_2
    :goto_4
    throw p0
.end method

.method public static parse(Ljava/lang/String;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/io/StringReader;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    const/4 v4, 0x1

    .line 34
    if-eq p0, v4, :cond_2a

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const-string v6, "calendar_setting"

    .line 38
    .line 39
    if-eq p0, v5, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq p0, v4, :cond_0

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    :try_start_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_29

    .line 55
    .line 56
    if-eqz v3, :cond_29

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    new-instance p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_28

    .line 80
    .line 81
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 82
    .line 83
    .line 84
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, v5

    .line 87
    :goto_1
    const-string v7, "sp_key_show_todo"

    .line 88
    .line 89
    const-string v8, "preferences_weather"

    .line 90
    .line 91
    const-string v9, "preferences_subscribed_content"

    .line 92
    .line 93
    if-ge v6, v3, :cond_25

    .line 94
    .line 95
    :try_start_2
    invoke-interface {v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v12, "preferences_week_start_day"

    .line 104
    .line 105
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_2

    .line 110
    .line 111
    iput-object v11, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekStartDay:Ljava/lang/String;

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_2
    const-string v12, "preferences_default_reminder"

    .line 116
    .line 117
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mdefaultReminder:I

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_3
    const-string v12, "key_birthdays_anniversaries"

    .line 132
    .line 133
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversaries:I

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_4
    const-string v12, "preferences_home_tz"

    .line 148
    .line 149
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_5

    .line 154
    .line 155
    iput-object v11, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHomeTz:Ljava/lang/String;

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_5
    const-string v12, "preferences_birthday_need_update"

    .line 160
    .line 161
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_6

    .line 166
    .line 167
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdayNeedUpdate:Z

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_6
    const-string v12, "travel_info"

    .line 176
    .line 177
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_7

    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mTravelInfo:Z

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_7
    const-string v12, "preferences_recent_timezones"

    .line 192
    .line 193
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_8

    .line 198
    .line 199
    iput-object v11, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mRecentTimezones:Ljava/lang/String;

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_8
    const-string v12, "hotel_info"

    .line 204
    .line 205
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_9

    .line 210
    .line 211
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHotelInfo:Z

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_9
    const-string v12, "movie_info"

    .line 220
    .line 221
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_a

    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mMovieInfo:Z

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_a
    const-string v12, "credit_info"

    .line 236
    .line 237
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_b

    .line 242
    .line 243
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mCreditInfo:Z

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_b
    const-string v12, "breeno_statement_checked"

    .line 252
    .line 253
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_c

    .line 258
    .line 259
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBreenoStatmentChecked:Z

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_c
    const-string v12, "preferences_holiday"

    .line 268
    .line 269
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_d

    .line 274
    .line 275
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHoliday:Z

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_d
    const-string v12, "preferences_holiday_international"

    .line 284
    .line 285
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_e

    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInternationalHoliday:I

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_e
    const-string v12, "key_all_day_agenda"

    .line 300
    .line 301
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_f

    .line 306
    .line 307
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayAgenda:I

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_f
    const-string v12, "preferences_default_cell_height_v2"

    .line 316
    .line 317
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_10

    .line 322
    .line 323
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultCellHeight:F

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_10
    const-string v12, "preferences_home_tz_enabled"

    .line 332
    .line 333
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_11

    .line 338
    .line 339
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHomeTzEnabled:Z

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_11
    const-string v12, "preferences_special_holiday_key"

    .line 348
    .line 349
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-eqz v12, :cond_12

    .line 354
    .line 355
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSpecialHoliday:Z

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_12
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_13

    .line 368
    .line 369
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowSubscribed:Z

    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_13
    const-string v9, "preferences_default_reminders"

    .line 378
    .line 379
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_14

    .line 384
    .line 385
    iput-object v11, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultReminders:Ljava/lang/String;

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_14
    const-string v9, "key_all_day_agendas"

    .line 390
    .line 391
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_15

    .line 396
    .line 397
    iput-object v11, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayReminders:Ljava/lang/String;

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_15
    const-string v9, "key_birthdays_anniversaries_countdowns"

    .line 402
    .line 403
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_16

    .line 408
    .line 409
    iput-object v11, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :cond_16
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_17

    .line 418
    .line 419
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->weatherInfo:Z

    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_17
    const-string v8, "sp_key_filter_show_todo"

    .line 428
    .line 429
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_18

    .line 434
    .line 435
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mFilterShowTodo:I

    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_18
    const-string v8, "preferences_subscribed_recommend"

    .line 444
    .line 445
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_19

    .line 450
    .line 451
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedRecommend:I

    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_19
    const-string v8, "preferences_app_recommend"

    .line 460
    .line 461
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_1a

    .line 466
    .line 467
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAppRecommend:I

    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_1a
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_1b

    .line 480
    .line 481
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowTodo:Z

    .line 486
    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :cond_1b
    const-string v7, "preference_today_in_history"

    .line 490
    .line 491
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_1c

    .line 496
    .line 497
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isTodayHistorySubscribed:Z

    .line 502
    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :cond_1c
    const-string v7, "preferences_information_flow_recommendation"

    .line 506
    .line 507
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_1d

    .line 512
    .line 513
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInformationFlow:Z

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_1d
    const-string v7, "preferences_information_flow_reject"

    .line 521
    .line 522
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-eqz v7, :cond_1e

    .line 527
    .line 528
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInfomationFlowRejected:Z

    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_1e
    const-string v7, "sp_key_agree_map_privacy"

    .line 536
    .line 537
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-eqz v7, :cond_1f

    .line 542
    .line 543
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isAgreeMapPrivacy:Z

    .line 548
    .line 549
    goto :goto_2

    .line 550
    :cond_1f
    const-string v7, "preferences_content_promotion"

    .line 551
    .line 552
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_20

    .line 557
    .line 558
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContentPromotion:I

    .line 563
    .line 564
    goto :goto_2

    .line 565
    :cond_20
    const-string v7, "subscribed_card_ids"

    .line 566
    .line 567
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_21

    .line 572
    .line 573
    iput-object v11, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedCards:Ljava/lang/String;

    .line 574
    .line 575
    goto :goto_2

    .line 576
    :cond_21
    const-string v7, "preferences_suggest_event"

    .line 577
    .line 578
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_22

    .line 583
    .line 584
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSuggestEventSwitch:I

    .line 589
    .line 590
    goto :goto_2

    .line 591
    :cond_22
    const-string v7, "preferences_week_and_schedule"

    .line 592
    .line 593
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_23

    .line 598
    .line 599
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    iput v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekAndScheduleSwitch:I

    .line 604
    .line 605
    goto :goto_2

    .line 606
    :cond_23
    const-string v7, "preferences_contacts_birthday_move"

    .line 607
    .line 608
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_24

    .line 613
    .line 614
    invoke-static {v11}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    iput-boolean v7, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContactSwitchInfo:Z

    .line 619
    .line 620
    :cond_24
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :cond_25
    invoke-interface {v2, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    if-nez v3, :cond_26

    .line 629
    .line 630
    invoke-interface {p1, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    iput-boolean v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowTodo:Z

    .line 635
    .line 636
    :cond_26
    invoke-interface {v2, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-nez v3, :cond_27

    .line 641
    .line 642
    invoke-interface {p1, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    iput-boolean v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->weatherInfo:Z

    .line 647
    .line 648
    :cond_27
    invoke-interface {v2, v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-nez v3, :cond_28

    .line 653
    .line 654
    invoke-interface {p1, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    iput-boolean v3, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowSubscribed:Z

    .line 659
    .line 660
    :cond_28
    move-object v3, p0

    .line 661
    :cond_29
    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 662
    .line 663
    .line 664
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 665
    goto/16 :goto_0

    .line 666
    .line 667
    :cond_2a
    return-object v1

    .line 668
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string v0, "CalendarSettingXML parse() exception = "

    .line 674
    .line 675
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    const-string p1, "CalendarSettingXML"

    .line 690
    .line 691
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    return-object v1
.end method

.method public static startCompose()Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    new-instance v0, Ljava/io/StringWriter;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sStringWriter:Ljava/io/StringWriter;

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "startCompose error: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "CalendarSettingXML"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public static writeSettingDataToSerializer(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;)Z
    .locals 5

    .line 1
    const-string v0, "calendar_setting"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    invoke-interface {v2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 11
    .line 12
    const-string v3, "preferences_week_start_day"

    .line 13
    .line 14
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekStartDay:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 24
    .line 25
    const-string v3, "preferences_weather"

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->weatherInfo:Z

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 37
    .line 38
    const-string v3, "preferences_default_reminder"

    .line 39
    .line 40
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mdefaultReminder:I

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 50
    .line 51
    const-string v3, "key_birthdays_anniversaries"

    .line 52
    .line 53
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversaries:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 63
    .line 64
    const-string v3, "preferences_home_tz"

    .line 65
    .line 66
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHomeTz:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 73
    .line 74
    .line 75
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 76
    .line 77
    const-string v3, "preferences_birthday_need_update"

    .line 78
    .line 79
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdayNeedUpdate:Z

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 89
    .line 90
    const-string v3, "travel_info"

    .line 91
    .line 92
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mTravelInfo:Z

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 102
    .line 103
    const-string v3, "preferences_recent_timezones"

    .line 104
    .line 105
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mRecentTimezones:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 112
    .line 113
    .line 114
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 115
    .line 116
    const-string v3, "hotel_info"

    .line 117
    .line 118
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHotelInfo:Z

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 128
    .line 129
    const-string v3, "movie_info"

    .line 130
    .line 131
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mMovieInfo:Z

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 141
    .line 142
    const-string v3, "credit_info"

    .line 143
    .line 144
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mCreditInfo:Z

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 151
    .line 152
    .line 153
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 154
    .line 155
    const-string v3, "breeno_statement_checked"

    .line 156
    .line 157
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBreenoStatmentChecked:Z

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 167
    .line 168
    const-string v3, "preferences_holiday"

    .line 169
    .line 170
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHoliday:Z

    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 177
    .line 178
    .line 179
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 180
    .line 181
    const-string v3, "preferences_holiday_international"

    .line 182
    .line 183
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInternationalHoliday:I

    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 193
    .line 194
    const-string v3, "key_all_day_agenda"

    .line 195
    .line 196
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayAgenda:I

    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 203
    .line 204
    .line 205
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 206
    .line 207
    const-string v3, "preferences_default_cell_height_v2"

    .line 208
    .line 209
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultCellHeight:F

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 216
    .line 217
    .line 218
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 219
    .line 220
    const-string v3, "preferences_home_tz_enabled"

    .line 221
    .line 222
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHomeTzEnabled:Z

    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 229
    .line 230
    .line 231
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 232
    .line 233
    const-string v3, "preferences_special_holiday_key"

    .line 234
    .line 235
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSpecialHoliday:Z

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 242
    .line 243
    .line 244
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 245
    .line 246
    const-string v3, "preferences_subscribed_content"

    .line 247
    .line 248
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowSubscribed:Z

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 255
    .line 256
    .line 257
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 258
    .line 259
    const-string v3, "sp_key_filter_show_todo"

    .line 260
    .line 261
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mFilterShowTodo:I

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 268
    .line 269
    .line 270
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 271
    .line 272
    const-string v3, "preferences_subscribed_recommend"

    .line 273
    .line 274
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedRecommend:I

    .line 275
    .line 276
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 281
    .line 282
    .line 283
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 284
    .line 285
    const-string v3, "preferences_app_recommend"

    .line 286
    .line 287
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAppRecommend:I

    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 294
    .line 295
    .line 296
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 297
    .line 298
    const-string v3, "preferences_information_flow_recommendation"

    .line 299
    .line 300
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInformationFlow:Z

    .line 301
    .line 302
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 307
    .line 308
    .line 309
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 310
    .line 311
    const-string v3, "preferences_information_flow_reject"

    .line 312
    .line 313
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInfomationFlowRejected:Z

    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 320
    .line 321
    .line 322
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 323
    .line 324
    const-string v3, "sp_key_agree_map_privacy"

    .line 325
    .line 326
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isAgreeMapPrivacy:Z

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 333
    .line 334
    .line 335
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 336
    .line 337
    const-string v3, "preferences_default_reminders"

    .line 338
    .line 339
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultReminders:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 342
    .line 343
    .line 344
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 345
    .line 346
    const-string v3, "key_all_day_agendas"

    .line 347
    .line 348
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayReminders:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 351
    .line 352
    .line 353
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 354
    .line 355
    const-string v3, "key_birthdays_anniversaries_countdowns"

    .line 356
    .line 357
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 360
    .line 361
    .line 362
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 363
    .line 364
    const-string v3, "sp_key_show_todo"

    .line 365
    .line 366
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowTodo:Z

    .line 367
    .line 368
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 373
    .line 374
    .line 375
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 376
    .line 377
    const-string v3, "preference_today_in_history"

    .line 378
    .line 379
    iget-boolean v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isTodayHistorySubscribed:Z

    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 386
    .line 387
    .line 388
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 389
    .line 390
    const-string v3, "preferences_content_promotion"

    .line 391
    .line 392
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContentPromotion:I

    .line 393
    .line 394
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 399
    .line 400
    .line 401
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 402
    .line 403
    const-string v3, "subscribed_card_ids"

    .line 404
    .line 405
    iget-object v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedCards:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 408
    .line 409
    .line 410
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 411
    .line 412
    const-string v3, "preferences_suggest_event"

    .line 413
    .line 414
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSuggestEventSwitch:I

    .line 415
    .line 416
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 421
    .line 422
    .line 423
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 424
    .line 425
    const-string v3, "preferences_week_and_schedule"

    .line 426
    .line 427
    iget v4, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekAndScheduleSwitch:I

    .line 428
    .line 429
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-interface {v2, v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 434
    .line 435
    .line 436
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 437
    .line 438
    const-string v3, "preferences_contacts_birthday_move"

    .line 439
    .line 440
    iget-boolean p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContactSwitchInfo:Z

    .line 441
    .line 442
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-interface {v2, v1, v3, p0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 447
    .line 448
    .line 449
    sget-object p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingXML;->sSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 450
    .line 451
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    .line 453
    .line 454
    const/4 p0, 0x1

    .line 455
    return p0

    .line 456
    :catch_0
    move-exception p0

    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v1, "writeSettingDataToSerializer error: "

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    const-string v0, "CalendarSettingXML"

    .line 479
    .line 480
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/4 p0, 0x0

    .line 484
    return p0
.end method
