.class public Ldd/b;
.super Ldd/a;
.source "PhoneStatusManager.java"


# static fields
.field public static volatile b:Ldd/b;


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

.method public static i(Landroid/content/Context;)Ldd/b;
    .locals 2

    .line 1
    sget-object v0, Ldd/b;->b:Ldd/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ldd/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldd/b;->b:Ldd/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ldd/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ldd/b;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldd/b;->b:Ldd/b;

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
    sget-object p0, Ldd/b;->b:Ldd/b;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldd/b;->f(Landroid/database/Cursor;)Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;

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
    sget-object p0, Lcd/a;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Landroid/database/Cursor;)Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;
    .locals 2

    .line 1
    new-instance p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "OPPO_TOKEN"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mOppoToken:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "LATITUDE"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljd/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mCurrentLatitude:D

    .line 25
    .line 26
    const-string v0, "LONGITUDE"

    .line 27
    .line 28
    invoke-static {p1, v0}, Ljd/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mCurrentLongitude:D

    .line 37
    .line 38
    const-string v0, "CONNECTED_WIFI"

    .line 39
    .line 40
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mConnectedWifiName:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "CONNECTED_WIFI_BSSID"

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mConnectedWifiBssid:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "ARROUND_WIFI_BSSID_1"

    .line 55
    .line 56
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_1:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "ARROUND_WIFI_1"

    .line 63
    .line 64
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_1:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "ARROUND_WIFI_BSSID_2"

    .line 71
    .line 72
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_2:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "ARROUND_WIFI_2"

    .line 79
    .line 80
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_2:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "ARROUND_WIFI_BSSID_3"

    .line 87
    .line 88
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_3:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "ARROUND_WIFI_3"

    .line 95
    .line 96
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_3:Ljava/lang/String;

    .line 101
    .line 102
    const-string v0, "ARROUND_WIFI_BSSID_4"

    .line 103
    .line 104
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_4:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "ARROUND_WIFI_4"

    .line 111
    .line 112
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_4:Ljava/lang/String;

    .line 117
    .line 118
    const-string v0, "ARROUND_WIFI_BSSID_5"

    .line 119
    .line 120
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiBssid_5:Ljava/lang/String;

    .line 125
    .line 126
    const-string v0, "ARROUND_WIFI_5"

    .line 127
    .line 128
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mAroundWifiName_5:Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, "LAST_SUCCESSFUL_UPDATE_LOCATION_TIME"

    .line 135
    .line 136
    invoke-static {p1, v0}, Ljd/b;->c(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    iput-wide v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mLastSuccessfulUpdateLocationTime:J

    .line 145
    .line 146
    const-string v0, "LOCATION_INFO"

    .line 147
    .line 148
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mCurrentLocationInfo:Ljava/lang/String;

    .line 153
    .line 154
    const-string v0, "LAST_LOCATION_INFO"

    .line 155
    .line 156
    invoke-static {p1, v0}, Ljd/b;->d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;->mLastLocationInfo:Ljava/lang/String;

    .line 161
    .line 162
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
    const-string/jumbo p2, "unRegisterContentObserver: throwable "

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 28
    const-string p1, "PhoneStatusManager"

    .line 30
    invoke-static {p1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public h(Landroid/content/Context;Landroid/database/ContentObserver;Z)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ldd/b;->e()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0, p3, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "registerContentObserver: throwable "

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "PhoneStatusManager"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljd/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public j()Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0}, Ldd/a;->b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lcom/coloros/sceneservice/dataprovider/bean/PhoneStatusInfo;

    .line 7
    .line 8
    return-object p0
.end method
