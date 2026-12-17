.class public Lx4/b$a;
.super Landroidx/room/l;
.source "ClockTimezoneInfoDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lx4/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getCityId()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getCityName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x3

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getCityName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getFirstLetter()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x4

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getFirstLetter()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getCityIndex()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long v0, p0

    .line 60
    const/4 p0, 0x5

    .line 61
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getTimezoneId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x6

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getTimezoneId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getRawOffset()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-long v0, p0

    .line 87
    const/4 p0, 0x7

    .line 88
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getLatitude()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    float-to-double v0, p0

    .line 96
    const/16 p0, 0x8

    .line 97
    .line 98
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->w(ID)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getLongitude()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    float-to-double v0, p0

    .line 106
    const/16 p0, 0x9

    .line 107
    .line 108
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->w(ID)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getFirstSpell()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 v0, 0xa

    .line 116
    .line 117
    if-nez p0, :cond_3

    .line 118
    .line 119
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getFirstSpell()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getFullSpell()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/16 v0, 0xb

    .line 135
    .line 136
    if-nez p0, :cond_4

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getFullSpell()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getFlag()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-long v0, p0

    .line 154
    const/16 p0, 0xc

    .line 155
    .line 156
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getFlag2()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    int-to-long v0, p0

    .line 164
    const/16 p0, 0xd

    .line 165
    .line 166
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getSortOrder()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    int-to-long v0, p0

    .line 174
    const/16 p0, 0xe

    .line 175
    .line 176
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getPos()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    int-to-long v0, p0

    .line 184
    const/16 p0, 0xf

    .line 185
    .line 186
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getLocaleLanguage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const/16 v0, 0x10

    .line 194
    .line 195
    if-nez p0, :cond_5

    .line 196
    .line 197
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getLocaleLanguage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getRegion()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const/16 v0, 0x11

    .line 213
    .line 214
    if-nez p0, :cond_6

    .line 215
    .line 216
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getRegion()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getContinent()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const/16 v0, 0x12

    .line 232
    .line 233
    if-nez p0, :cond_7

    .line 234
    .line 235
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_7
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getContinent()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_7
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getCountry()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/16 v0, 0x13

    .line 251
    .line 252
    if-nez p0, :cond_8

    .line 253
    .line 254
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    invoke-virtual {p2}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getCountry()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lx4/b$a;->a(Lx1/l;Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR ABORT INTO `timezone_info_from_clock` (`_id`,`city_id`,`name`,`first_letter`,`city_index`,`timezone_id`,`raw_offset`,`latitude`,`longitude`,`first_spell`,`full_spell`,`flag`,`flag2`,`sort_order`,`pos`,`locale`,`region`,`continent`,`country`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
