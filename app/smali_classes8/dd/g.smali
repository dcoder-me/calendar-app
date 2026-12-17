.class public Ldd/g;
.super Ldd/a;
.source "UserProfileManager.java"


# static fields
.field public static volatile b:Ldd/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldd/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Landroid/content/Context;)Ldd/g;
    .locals 2

    .line 1
    sget-object v0, Ldd/g;->b:Ldd/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ldd/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldd/g;->b:Ldd/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ldd/g;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ldd/g;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldd/g;->b:Ldd/g;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Ldd/g;->b:Ldd/g;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldd/g;->f(Landroid/database/Cursor;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Landroid/net/Uri;
    .locals 0

    .line 1
    sget-object p0, Lcd/e;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Landroid/database/Cursor;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 2

    .line 1
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 3
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;-><init>()V

    .line 6
    const-string v0, "_id"

    .line 8
    invoke-static {p1, v0}, Ljd/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 12
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mId:I

    .line 14
    const-string/jumbo v0, "travel_mode"

    .line 16
    invoke-static {p1, v0}, Ljd/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 20
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mTravelMode:I

    .line 22
    const-string v0, "default_map"

    .line 24
    invoke-static {p1, v0}, Ljd/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 28
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mDefaultMapApp:I

    .line 30
    const-string v0, "home_latitude"

    .line 32
    invoke-static {p1, v0}, Ljd/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mHomeLatitude:D

    .line 42
    const-string v0, "home_longitude"

    .line 44
    invoke-static {p1, v0}, Ljd/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mHomeLongitude:D

    .line 54
    const-string v0, "company_latitude"

    .line 56
    invoke-static {p1, v0}, Ljd/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mCompanyLatitude:D

    .line 66
    const-string v0, "company_longitude"

    .line 68
    invoke-static {p1, v0}, Ljd/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 76
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mCompanyLongitude:D

    .line 78
    const-string v0, "tag"

    .line 80
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mTag:Ljava/lang/String;

    .line 86
    const-string v0, "home_latlon_type"

    .line 88
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mHomeLatLonType:Ljava/lang/String;

    .line 94
    const-string v0, "company_latlon_type"

    .line 96
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mCompanyLatLonType:Ljava/lang/String;

    .line 102
    const-string v0, "home_wifi_name"

    .line 104
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mHomeWifiName:Ljava/lang/String;

    .line 110
    const-string v0, "home_wifi_bssid"

    .line 112
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mHomeWifiBssid:Ljava/lang/String;

    .line 118
    const-string v0, "company_wifi_name"

    .line 120
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mCompanyWifiName:Ljava/lang/String;

    .line 126
    const-string v0, "company_wifi_bssid"

    .line 128
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mCompanyWifiBssid:Ljava/lang/String;

    .line 134
    const-string v0, "home_address"

    .line 136
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mHomeAddress:Ljava/lang/String;

    .line 142
    const-string v0, "company_address"

    .line 144
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mCompanyAddress:Ljava/lang/String;

    .line 150
    const-string v0, "leave_home_hour"

    .line 152
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    .line 157
    invoke-static {v0, v1}, Ljd/f;->b(Ljava/lang/String;I)I

    move-result v0

    .line 161
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mLeaveHomeHour:I

    .line 163
    const-string v0, "leave_home_min"

    .line 165
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {v0, v1}, Ljd/f;->b(Ljava/lang/String;I)I

    move-result v0

    .line 173
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mLeaveHomeMin:I

    .line 175
    const-string v0, "leave_company_hour"

    .line 177
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-static {v0, v1}, Ljd/f;->b(Ljava/lang/String;I)I

    move-result v0

    .line 185
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mLeaveCompanyHour:I

    .line 187
    const-string v0, "leave_company_min"

    .line 189
    invoke-static {p1, v0}, Ljd/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 193
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mLeaveCompanyMin:I

    .line 195
    const-string v0, "arrive_home_hour"

    .line 197
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-static {v0, v1}, Ljd/f;->b(Ljava/lang/String;I)I

    move-result v0

    .line 205
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mArriveHomeHour:I

    .line 207
    const-string v0, "arrive_home_min"

    .line 209
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-static {v0, v1}, Ljd/f;->b(Ljava/lang/String;I)I

    move-result v0

    .line 217
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mArriveHomeMin:I

    .line 219
    const-string v0, "arrive_company_hour"

    .line 221
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-static {v0, v1}, Ljd/f;->b(Ljava/lang/String;I)I

    move-result v0

    .line 229
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mArriveCompanyHour:I

    .line 231
    const-string v0, "arrive_company_min"

    .line 233
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-static {v0, v1}, Ljd/f;->b(Ljava/lang/String;I)I

    move-result v0

    .line 241
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mArriveCompanyMin:I

    .line 243
    const-string v0, "start_sleep_time"

    .line 245
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 249
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mStartSleepTime:Ljava/lang/String;

    .line 251
    const-string v0, "end_sleep_time"

    .line 253
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mEndSleepTime:Ljava/lang/String;

    .line 259
    const-string v0, "resident_latitude"

    .line 261
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 265
    invoke-static {v0}, Ljd/f;->a(Ljava/lang/String;)D

    move-result-wide v0

    .line 269
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mResidentLatitude:D

    .line 271
    const-string v0, "resident_longitude"

    .line 273
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    invoke-static {v0}, Ljd/f;->a(Ljava/lang/String;)D

    move-result-wide v0

    .line 281
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mResidentLongitude:D

    .line 283
    const-string/jumbo v0, "user_profile_modify"

    .line 285
    invoke-static {p1, v0}, Ljd/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 289
    iput v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mUserProfileModify:I

    .line 291
    const-string v0, "diff_tag"

    .line 293
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 297
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;->mDiffTag:Ljava/lang/String;

    return-object p0
.end method

.method public g(Landroid/content/Context;Landroid/database/ContentObserver;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string/jumbo p2, "unRegisterFinalUserProfileObserver: throwable "

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 28
    const-string p1, "UserProfileManager"

    .line 30
    invoke-static {p1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public h()Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 6

    .line 1
    sget-object v1, Lcd/e;->c:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Ldd/a;->c(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljd/d;->a(Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 26
    .line 27
    return-object p0
.end method

.method public i()Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldd/g;->m(Ljava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 1

    .line 1
    const-string v0, "4"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldd/g;->m(Ljava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public l()Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 1

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldd/g;->m(Ljava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;
    .locals 2

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "tag=?"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v1}, Ldd/a;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/coloros/sceneservice/dataprovider/bean/UserProfileInfo;

    .line 13
    .line 14
    return-object p0
.end method

.method public n(Landroid/content/Context;Landroid/database/ContentObserver;Z)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcd/e;->c:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p2, "registerFinalUserProfileObserver: throwable "

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "UserProfileManager"

    .line 31
    .line 32
    invoke-static {p1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method
