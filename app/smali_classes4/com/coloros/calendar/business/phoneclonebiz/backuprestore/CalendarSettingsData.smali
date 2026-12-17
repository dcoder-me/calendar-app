.class public Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;
.super Ljava/lang/Object;
.source "CalendarSettingsData.java"


# static fields
.field public static final CALENDAR_SETTING_XML:Ljava/lang/String; = "calendar_setting"

.field public static final CLOSE:I = 0x2

.field public static final DEFAULT:I = 0x0

.field public static final KEY_ALL_DAY_AGENDAS_REMINDERS:Ljava/lang/String; = "key_all_day_agendas"

.field public static final KEY_All_DAY_AGENDA:Ljava/lang/String; = "key_all_day_agenda"

.field public static final KEY_BIRTHDAYS_ANNIVERSARIES:Ljava/lang/String; = "key_birthdays_anniversaries"

.field public static final KEY_BIRTHDAYS_ANNIVERSARIES_REMINDERS:Ljava/lang/String; = "key_birthdays_anniversaries_countdowns"

.field public static final KEY_BIRTHDAY_NEED_UP_UPDATE:Ljava/lang/String; = "preferences_birthday_need_update"

.field public static final KEY_BREENO_STATMENT_CHECKED:Ljava/lang/String; = "breeno_statement_checked"

.field public static final KEY_CONTENT_PROMOTION:Ljava/lang/String; = "preferences_content_promotion"

.field public static final KEY_CREDIT_INFO:Ljava/lang/String; = "credit_info"

.field public static final KEY_DEFAULT_CELL_HEIGHT_V2:Ljava/lang/String; = "preferences_default_cell_height_v2"

.field public static final KEY_DEFAULT_REMINDER:Ljava/lang/String; = "preferences_default_reminder"

.field public static final KEY_DEFAULT_REMINDERS:Ljava/lang/String; = "preferences_default_reminders"

.field public static final KEY_FILTER_SHOW_TODO:Ljava/lang/String; = "sp_key_filter_show_todo"

.field public static final KEY_HOLIDAY:Ljava/lang/String; = "preferences_holiday"

.field public static final KEY_HOLIDAY_INTERNATIONAL:Ljava/lang/String; = "preferences_holiday_international"

.field public static final KEY_HOME_TZ:Ljava/lang/String; = "preferences_home_tz"

.field public static final KEY_HOME_TZ_ENABLED:Ljava/lang/String; = "preferences_home_tz_enabled"

.field public static final KEY_HOTEL_INFO:Ljava/lang/String; = "hotel_info"

.field public static final KEY_INFORMATION_FLOW:Ljava/lang/String; = "preferences_information_flow_recommendation"

.field public static final KEY_INFORMATION_FLOW_REJECT:Ljava/lang/String; = "preferences_information_flow_reject"

.field public static final KEY_MAP_AGREE_PRIVACY:Ljava/lang/String; = "sp_key_agree_map_privacy"

.field public static final KEY_MOVIE_INFO:Ljava/lang/String; = "movie_info"

.field public static final KEY_RECENT_TIMEZONES:Ljava/lang/String; = "preferences_recent_timezones"

.field public static final KEY_RECOMMEND_APP:Ljava/lang/String; = "preferences_app_recommend"

.field public static final KEY_RECOMMEND_SUBSCRIBED:Ljava/lang/String; = "preferences_subscribed_recommend"

.field public static final KEY_SHOW_SUBSCRIBED:Ljava/lang/String; = "preferences_subscribed_content"

.field public static final KEY_SHOW_TODO:Ljava/lang/String; = "sp_key_show_todo"

.field public static final KEY_SPECIAL_HOLIDAY:Ljava/lang/String; = "preferences_special_holiday_key"

.field public static final KEY_SUBSCRIBED_AND_ASYNC:Ljava/lang/String; = "preferences_subscribe_and_sync"

.field public static final KEY_SUBSCRIBED_CARD_IDS:Ljava/lang/String; = "subscribed_card_ids"

.field public static final KEY_TRAVEL_INFO:Ljava/lang/String; = "travel_info"

.field public static final KEY_WEATHER:Ljava/lang/String; = "preferences_weather"

.field public static final KEY_WEEK_START_DAY:Ljava/lang/String; = "preferences_week_start_day"

.field public static final OPEN:I = 0x1

.field public static final PREFERENCE_TODAY_IN_HISTORY:Ljava/lang/String; = "preference_today_in_history"

.field public static final REMINDERS_EMPTY:Ljava/lang/String; = "reminders_empty"


# instance fields
.field isAgreeMapPrivacy:Z

.field isTodayHistorySubscribed:Z

.field mAllDayAgenda:I

.field mAllDayReminders:Ljava/lang/String;

.field mAppRecommend:I

.field mBirthdayNeedUpdate:Z

.field mBirthdaysAnniversaries:I

.field mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

.field mBreenoStatmentChecked:Z

.field mContactSwitchInfo:Z

.field mContactsBirthday:Z

.field mContactsClickPositive:Z

.field mContentPromotion:I

.field mCreditInfo:Z

.field mDataEnable:Z

.field mDefaultCellHeight:F

.field mDefaultReminders:Ljava/lang/String;

.field mEnableNetworkReminderState:Z

.field mFilterShowTodo:I

.field mHoliday:Z

.field mHomeTz:Ljava/lang/String;

.field mHomeTzEnabled:Z

.field mHotelInfo:Z

.field mInfomationFlowRejected:Z

.field mInformationFlow:Z

.field mInternationalHoliday:I

.field mMovieInfo:Z

.field mOpenSubscribeAndAsync:Z

.field mRecentTimezones:Ljava/lang/String;

.field mShowSubscribed:Z

.field mShowTodo:Z

.field public mSpecialHoliday:Z

.field mSubscribedCards:Ljava/lang/String;

.field mSubscribedRecommend:I

.field mSuggestEventSwitch:I

.field mTravelInfo:Z

.field mWeekAndScheduleSwitch:I

.field mWeekStartDay:Ljava/lang/String;

.field mdefaultReminder:I

.field weatherInfo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultReminders:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayReminders:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mdefaultReminder:I

    .line 13
    .line 14
    iput v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversaries:I

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedCards:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CalendarSettingsData{mDefaultReminders=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultReminders:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", mAllDayReminders=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayReminders:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", mBirthdaysAnniversariesCountdownsReminders=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversariesCountdownsReminders:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", mDataEnable="

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDataEnable:Z

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", mWeekStartDay=\'"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekStartDay:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", mdefaultReminder="

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mdefaultReminder:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", mContactsBirthday="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContactsBirthday:Z

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", mBirthdaysAnniversaries="

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdaysAnniversaries:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", mHomeTz=\'"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHomeTz:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", mBirthdayNeedUpdate="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBirthdayNeedUpdate:Z

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, ", mTravelInfo="

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mTravelInfo:Z

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, ", mEnableNetworkReminderState="

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mEnableNetworkReminderState:Z

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", mRecentTimezones=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mRecentTimezones:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", mHotelInfo="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHotelInfo:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", mMovieInfo="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mMovieInfo:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", mCreditInfo="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mCreditInfo:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", mBreenoStatmentChecked="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mBreenoStatmentChecked:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", mContactsClickPositive="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContactsClickPositive:Z

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", mHoliday="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHoliday:Z

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", mAllDayAgenda="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mAllDayAgenda:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", mDefaultCellHeight="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mDefaultCellHeight:F

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", mHomeTzEnabled="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mHomeTzEnabled:Z

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", mSpecialHoliday="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSpecialHoliday:Z

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", mShowSubscribed="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mShowSubscribed:Z

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", mOpenSubscribeAndAsync="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mOpenSubscribeAndAsync:Z

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", mFilterShowTodo="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mFilterShowTodo:I

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", weatherInfo="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->weatherInfo:Z

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", mSubscribedRecommend="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSubscribedRecommend:I

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", mContentPromotion="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContentPromotion:I

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", isTodayHistorySubscribed="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isTodayHistorySubscribed:Z

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", mInformationFlow="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInformationFlow:Z

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", mInfomationFlowRejected="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mInfomationFlowRejected:Z

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", isAgreeMapPrivacy="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-boolean v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->isAgreeMapPrivacy:Z

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", mSuggestEventSwitch="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mSuggestEventSwitch:I

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", mWeekAndScheduleSwitch="

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget v1, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mWeekAndScheduleSwitch:I

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ", mContactSwitchInfo="

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-boolean p0, p0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/CalendarSettingsData;->mContactSwitchInfo:Z

    .line 382
    .line 383
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const/16 p0, 0x7d

    .line 387
    .line 388
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0
.end method
