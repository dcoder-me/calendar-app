.class public Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;
.super Lcom/coloros/support/BaseActivity;
.source "SaveEventFromMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;
    }
.end annotation


# instance fields
.field public k:Landroid/view/View;

.field public l:Landroid/content/Context;

.field public m:Ljava/lang/String;

.field public n:Lga/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lga/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->n:Lga/c;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic G(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->l:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic H(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic J(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final K()J
    .locals 9

    .line 1
    const-string v0, "SaveEventFromMessage"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->n:Lga/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Lga/c;->e:I

    .line 7
    .line 8
    iput v2, v1, Lga/c;->d:I

    .line 9
    .line 10
    iput v2, v1, Lga/c;->c:I

    .line 11
    .line 12
    const-string v2, "UTC"

    .line 13
    .line 14
    iput-object v2, v1, Lga/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->l:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/android/calendar/oppo/utils/n;->e(Landroid/content/Context;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "calendar_id"

    .line 32
    .line 33
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "title"

    .line 37
    .line 38
    iget-object v4, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "allDay"

    .line 49
    .line 50
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "eventTimezone"

    .line 54
    .line 55
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->n:Lga/c;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lga/c;->I(Z)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v5, "dtstart"

    .line 69
    .line 70
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->n:Lga/c;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lga/c;->I(Z)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const-wide/32 v7, 0x5265c00

    .line 80
    .line 81
    .line 82
    add-long/2addr v5, v7

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v5, "dtend"

    .line 88
    .line 89
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "hasAlarm"

    .line 93
    .line 94
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "selfAttendeeStatus"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "hasAttendeeData"

    .line 103
    .line 104
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    :try_start_0
    iget-object v5, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->l:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    xor-int/2addr v6, v3

    .line 119
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v6, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v6, "events ="

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v0, v5}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v5

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v7, "insertAgenda, error1: "

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v0, v5}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    if-nez v2, :cond_0

    .line 174
    .line 175
    const-wide/16 v0, 0x0

    .line 176
    .line 177
    return-wide v0

    .line 178
    :cond_0
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    const-string v2, "event_id"

    .line 186
    .line 187
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v1, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x5a0

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v7, "minutes"

    .line 201
    .line 202
    invoke-virtual {v1, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "method"

    .line 206
    .line 207
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 208
    .line 209
    .line 210
    :try_start_1
    iget-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->l:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    xor-int/2addr p0, v3

    .line 221
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v2, p0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v2, "reminder ="

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catch_1
    move-exception p0

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v2, "insertAgenda, error2: "

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_1
    return-wide v5
.end method

.method public final synthetic L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->K()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp4/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lp4/g;-><init>(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final N(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "save_event_from_message_tag"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/coloros/calendar/mvvmbase/base/v/f;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n0;->g(Ljava/lang/String;)Landroidx/fragment/app/n0;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;-><init>(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->show(Landroidx/fragment/app/n0;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->l:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, "SaveEventFromMessage"

    .line 17
    .line 18
    const-string v0, "Bundle from intent is null."

    .line 19
    .line 20
    invoke-static {p1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "body"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->m:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "time"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->n:Lga/c;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lga/c;->C(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v2, 0x7f0d0322

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->k:Landroid/view/View;

    .line 59
    .line 60
    const v2, 0x7f0a0350

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->k:Landroid/view/View;

    .line 70
    .line 71
    const v3, 0x7f0a035f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->k:Landroid/view/View;

    .line 81
    .line 82
    const v4, 0x7f0a035d

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/widget/TextView;

    .line 90
    .line 91
    const v4, 0x7f12095b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->m:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    const-string v3, "yyyy-MM-dd"

    .line 109
    .line 110
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-direct {p1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/util/Date;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0, v1}, Ljava/util/Date;->setTime(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->N(Landroidx/fragment/app/FragmentActivity;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
