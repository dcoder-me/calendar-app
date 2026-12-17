.class public Lcom/android/calendar/DeleteEventHelper;
.super Ljava/lang/Object;
.source "DeleteEventHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/DeleteEventHelper$e;,
        Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Landroid/content/Context;

.field public c:J

.field public d:J

.field public e:I

.field public f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

.field public g:Z

.field public h:Ljava/lang/Runnable;

.field public i:I

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/appcompat/app/AlertDialog;

.field public l:Landroid/content/DialogInterface$OnDismissListener;

.field public m:Ljava/lang/String;

.field public n:Lcom/android/calendar/n0;

.field public o:Lcom/android/calendar/DeleteEventHelper$e;

.field public p:Lcom/android/calendar/DeleteEventHelper$e;

.field public q:Lcom/android/calendar/DeleteEventHelper$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/DeleteEventHelper$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/DeleteEventHelper$b;-><init>(Lcom/android/calendar/DeleteEventHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->o:Lcom/android/calendar/DeleteEventHelper$e;

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/DeleteEventHelper$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/android/calendar/DeleteEventHelper$c;-><init>(Lcom/android/calendar/DeleteEventHelper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->p:Lcom/android/calendar/DeleteEventHelper$e;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/DeleteEventHelper$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/calendar/DeleteEventHelper$d;-><init>(Lcom/android/calendar/DeleteEventHelper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->q:Lcom/android/calendar/DeleteEventHelper$e;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const-string v0, "DeleteEventHelper"

    .line 30
    .line 31
    const-string v1, "DeleteEventHelper parentActivity is required to exit when done"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object p1, p0, Lcom/android/calendar/DeleteEventHelper;->b:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/android/calendar/DeleteEventHelper;->a:Landroid/app/Activity;

    .line 39
    .line 40
    new-instance p1, Lcom/android/calendar/DeleteEventHelper$a;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/android/calendar/DeleteEventHelper;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/DeleteEventHelper$a;-><init>(Lcom/android/calendar/DeleteEventHelper;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 48
    .line 49
    iput-boolean p3, p0, Lcom/android/calendar/DeleteEventHelper;->g:Z

    .line 50
    .line 51
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/DeleteEventHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/DeleteEventHelper;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic b(Lcom/android/calendar/DeleteEventHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/DeleteEventHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/calendar/DeleteEventHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/android/calendar/DeleteEventHelper;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/DeleteEventHelper;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/calendar/DeleteEventHelper;Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/DeleteEventHelper;->i(Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lcom/android/calendar/DeleteEventHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/DeleteEventHelper;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    mul-long/2addr p0, v0

    .line 5
    div-long/2addr p2, v0

    .line 6
    mul-long/2addr p2, v0

    .line 7
    cmp-long p0, p0, p2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public g(JJJIZ)V
    .locals 9

    .line 1
    invoke-static/range {p8 .. p8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p5, p6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/calendar/n0;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v4}, Lcom/android/calendar/event/o5;->e(Landroid/net/Uri;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v8}, Lcom/android/calendar/n0;->l(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 27
    .line 28
    iput-wide p3, p0, Lcom/android/calendar/DeleteEventHelper;->d:J

    .line 29
    .line 30
    move/from16 p1, p7

    .line 31
    .line 32
    iput p1, p0, Lcom/android/calendar/DeleteEventHelper;->i:I

    .line 33
    .line 34
    return-void
.end method

.method public h(JJLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->o:Lcom/android/calendar/DeleteEventHelper$e;

    .line 2
    .line 3
    invoke-virtual {v0, p7}, Lcom/android/calendar/DeleteEventHelper$e;->b(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->p:Lcom/android/calendar/DeleteEventHelper$e;

    .line 7
    .line 8
    invoke-virtual {v0, p7}, Lcom/android/calendar/DeleteEventHelper$e;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->q:Lcom/android/calendar/DeleteEventHelper$e;

    .line 12
    .line 13
    invoke-virtual {v0, p7}, Lcom/android/calendar/DeleteEventHelper$e;->b(Z)V

    .line 14
    .line 15
    .line 16
    iput p6, p0, Lcom/android/calendar/DeleteEventHelper;->i:I

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/android/calendar/DeleteEventHelper;->d:J

    .line 21
    .line 22
    iput-object p5, p0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 23
    .line 24
    iget-object p1, p5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/DeleteEventHelper;->m:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide p3, p5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string p7, "DeleteEventHelper"

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    iget-object p5, p0, Lcom/android/calendar/DeleteEventHelper;->b:Landroid/content/Context;

    .line 46
    .line 47
    const p6, 0x7f130191

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p5, p6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 54
    .line 55
    .line 56
    const p5, 0x1010355

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p5}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 60
    .line 61
    .line 62
    const/high16 p5, 0x1040000

    .line 63
    .line 64
    const/4 p6, 0x0

    .line 65
    invoke-virtual {p1, p5, p6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    const p6, 0x7f120369

    .line 73
    .line 74
    .line 75
    const/4 v0, -0x3

    .line 76
    if-nez p2, :cond_0

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    cmp-long p2, p3, v1

    .line 81
    .line 82
    if-nez p2, :cond_0

    .line 83
    .line 84
    iget-object p2, p0, Lcom/android/calendar/DeleteEventHelper;->b:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p2, p6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p3, p0, Lcom/android/calendar/DeleteEventHelper;->o:Lcom/android/calendar/DeleteEventHelper$e;

    .line 91
    .line 92
    invoke-virtual {p5, v0, p2, p3}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/DeleteEventHelper;->b:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {p2, p6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p3, p0, Lcom/android/calendar/DeleteEventHelper;->p:Lcom/android/calendar/DeleteEventHelper$e;

    .line 103
    .line 104
    invoke-virtual {p5, v0, p2, p3}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p2, p0, Lcom/android/calendar/DeleteEventHelper;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 108
    .line 109
    invoke-virtual {p5, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/android/calendar/DeleteEventHelper;->a:Landroid/app/Activity;

    .line 113
    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_1

    .line 121
    .line 122
    const-string p0, "delete failed, parent is finishing."

    .line 123
    .line 124
    invoke-static {p7, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    invoke-virtual {p5}, Landroid/app/Dialog;->show()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 132
    .line 133
    .line 134
    iput-object p5, p0, Lcom/android/calendar/DeleteEventHelper;->k:Landroidx/appcompat/app/AlertDialog;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper;->b:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Ljava/util/ArrayList;

    .line 144
    .line 145
    const p3, 0x7f03003b

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    const p3, 0x7f03003c

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    array-length p4, p1

    .line 172
    const/4 v1, 0x0

    .line 173
    move v2, v1

    .line 174
    :goto_1
    if-ge v2, p4, :cond_3

    .line 175
    .line 176
    aget v3, p1, v2

    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string p4, "Repeating event: mSyncId: "

    .line 194
    .line 195
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object p4, p0, Lcom/android/calendar/DeleteEventHelper;->m:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p4, ", mIsOrganizer: "

    .line 204
    .line 205
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean p4, p5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 209
    .line 210
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p7, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object p4, p0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 226
    .line 227
    iget p4, p4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsShare:I

    .line 228
    .line 229
    const/4 p7, -0x1

    .line 230
    if-eq p4, v0, :cond_7

    .line 231
    .line 232
    iget p4, p0, Lcom/android/calendar/DeleteEventHelper;->e:I

    .line 233
    .line 234
    if-ne p4, v0, :cond_4

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    iget-boolean p1, p5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 238
    .line 239
    if-nez p1, :cond_5

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_5
    if-eq p6, p7, :cond_6

    .line 248
    .line 249
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result p6

    .line 257
    :cond_6
    iput-object p3, p0, Lcom/android/calendar/DeleteEventHelper;->j:Ljava/util/ArrayList;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    const/4 p5, 0x3

    .line 265
    if-ne p4, p5, :cond_8

    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    if-ne p4, p5, :cond_8

    .line 272
    .line 273
    const/4 p4, 0x2

    .line 274
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance p2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    check-cast p3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iput-object p2, p0, Lcom/android/calendar/DeleteEventHelper;->j:Ljava/util/ArrayList;

    .line 298
    .line 299
    :cond_8
    move-object p2, p1

    .line 300
    :goto_3
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper;->b:Landroid/content/Context;

    .line 301
    .line 302
    new-array p3, v1, [Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, [Ljava/lang/CharSequence;

    .line 309
    .line 310
    iget-object p3, p0, Lcom/android/calendar/DeleteEventHelper;->q:Lcom/android/calendar/DeleteEventHelper$e;

    .line 311
    .line 312
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/utils/a0;->f(Landroid/content/Context;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object p2, p0, Lcom/android/calendar/DeleteEventHelper;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 319
    .line 320
    .line 321
    iput-object p1, p0, Lcom/android/calendar/DeleteEventHelper;->k:Landroidx/appcompat/app/AlertDialog;

    .line 322
    .line 323
    if-ne p6, p7, :cond_9

    .line 324
    .line 325
    invoke-virtual {p1, p7}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 330
    .line 331
    .line 332
    :cond_9
    return-void
.end method

.method public final i(Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/DeleteEventHelper;->m(Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(JZ)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " EVENTSTATUS != 2 AND ORIGINAL_ID = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    new-instance v6, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "original_sync_id"

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "original_id"

    .line 29
    .line 30
    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const-string v0, "original_event_local_global_id"

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/android/calendar/n0;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v8, 0x0

    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual/range {v2 .. v10}, Lcom/android/calendar/n0;->m(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "_ID = "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " OR (EVENTSTATUS = 2 AND ORIGINAL_ID = "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ")"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v1, p0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/android/calendar/n0;->a()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v6, 0x0

    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual/range {v1 .. v8}, Lcom/android/calendar/n0;->j(ILjava/lang/Object;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "BUNDLE_KEY_OPERATION_TYPE"

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/DeleteEventHelper;->a:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/DeleteEventHelper;->a:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 4
    .line 5
    new-instance v6, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "eventStatus"

    .line 16
    .line 17
    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v2, p0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/android/calendar/n0;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v8, 0x0

    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v2 .. v10}, Lcom/android/calendar/n0;->m(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper;->h:Ljava/lang/Runnable;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-boolean p1, p0, Lcom/android/calendar/DeleteEventHelper;->g:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/DeleteEventHelper;->k()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public m(Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/calendar/DeleteEventHelper;->l(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget p1, p0, Lcom/android/calendar/DeleteEventHelper;->i:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/DeleteEventHelper;->o(IZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/calendar/DeleteEventHelper;->n(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 4
    .line 5
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v2, p0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/android/calendar/n0;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual/range {v2 .. v9}, Lcom/android/calendar/n0;->j(ILjava/lang/Object;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper;->h:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/android/calendar/DeleteEventHelper;->g:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/DeleteEventHelper;->k()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final o(IZ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 9
    iget-object v4, v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 11
    iget-boolean v5, v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 13
    iget-wide v6, v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 15
    iget-wide v8, v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v10, "deleteRepeatingEvent: ["

    .line 24
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v10, "], "

    .line 32
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v10, ", "

    .line 40
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-wide v10, v0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 51
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 58
    const-string v10, "DeleteEventHelper"

    .line 60
    invoke-static {v10, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v3, "dtstart"

    const/4 v11, 0x2

    if-eqz v1, :cond_8

    const/4 v12, 0x1

    if-eq v1, v12, :cond_1

    if-eq v1, v11, :cond_0

    goto/16 :goto_2

    .line 75
    :cond_0
    invoke-virtual {v0, v8, v9, v2}, Lcom/android/calendar/DeleteEventHelper;->j(JZ)V

    goto/16 :goto_2

    .line 80
    :cond_1
    iget-wide v13, v0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 82
    invoke-static {v6, v7, v13, v14}, Lcom/android/calendar/DeleteEventHelper;->q(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 88
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v1

    .line 92
    invoke-static {v1, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v13

    .line 96
    iget-object v10, v0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 98
    invoke-virtual {v10}, Lcom/android/calendar/n0;->a()I

    move-result v11

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 107
    invoke-virtual/range {v10 .. v17}, Lcom/android/calendar/n0;->j(ILjava/lang/Object;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_2
    move v1, v5

    .line 113
    new-instance v5, Landroid/content/ContentValues;

    .line 115
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 118
    new-instance v11, Lcom/coloros/calendar/common/EventRecurrence;

    .line 120
    invoke-direct {v11}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 123
    invoke-virtual {v11, v4}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 129
    iget v13, v11, Lcom/coloros/calendar/common/EventRecurrence;->d:I

    if-lez v13, :cond_4

    .line 133
    new-instance v1, Lcom/coloros/calendar/common/a;

    const/4 v12, 0x0

    .line 136
    invoke-direct {v1, v4, v12, v12, v12}, Lcom/coloros/calendar/common/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    new-instance v15, Lk9/b;

    .line 141
    invoke-direct {v15}, Lk9/b;-><init>()V

    .line 144
    :try_start_0
    new-instance v4, Lga/c;

    .line 146
    invoke-direct {v4}, Lga/c;-><init>()V

    .line 149
    iget-object v12, v0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 151
    iget-object v13, v12, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 153
    iput-object v13, v4, Lga/c;->m:Ljava/lang/String;

    .line 155
    iget-wide v12, v12, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 157
    invoke-virtual {v4, v12, v13}, Lga/c;->C(J)V

    .line 160
    iget-wide v12, v0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 162
    iget-object v14, v0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    move-object/from16 v17, v1

    .line 166
    iget-wide v1, v14, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    move-wide/from16 v20, v1

    move-object/from16 v16, v4

    move-wide/from16 v18, v12

    .line 174
    invoke-virtual/range {v15 .. v21}, Lk9/b;->b(Lga/c;Lcom/coloros/calendar/common/a;JJ)[J

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v14, 0x0

    goto :goto_0

    .line 182
    :cond_3
    array-length v14, v1

    :goto_0
    if-lez v14, :cond_6

    .line 185
    iget v1, v11, Lcom/coloros/calendar/common/EventRecurrence;->d:I

    sub-int/2addr v1, v14

    .line 188
    iput v1, v11, Lcom/coloros/calendar/common/EventRecurrence;->d:I
    :try_end_0
    .catch Lcom/coloros/calendar/foundation/utillib/DateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 191
    :catch_0
    const-string v1, "RecurrenceProcessor count parse error"

    .line 193
    invoke-static {v10, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 197
    :cond_4
    new-instance v2, Lga/c;

    .line 199
    invoke-direct {v2}, Lga/c;-><init>()V

    .line 202
    const-string v4, "UTC"

    if-eqz v1, :cond_5

    .line 206
    iput-object v4, v2, Lga/c;->m:Ljava/lang/String;

    .line 208
    :cond_5
    iget-wide v13, v0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 210
    invoke-virtual {v2, v13, v14}, Lga/c;->C(J)V

    .line 213
    iget v1, v2, Lga/c;->c:I

    sub-int/2addr v1, v12

    .line 216
    iput v1, v2, Lga/c;->c:I

    const/4 v1, 0x0

    .line 219
    invoke-virtual {v2, v1}, Lga/c;->u(Z)J

    .line 222
    invoke-virtual {v2, v4}, Lga/c;->G(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v2}, Lga/c;->k()Ljava/lang/String;

    move-result-object v1

    .line 229
    iput-object v1, v11, Lcom/coloros/calendar/common/EventRecurrence;->c:Ljava/lang/String;

    .line 231
    :cond_6
    :goto_1
    const-string v1, "rrule"

    .line 233
    invoke-virtual {v11}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 237
    invoke-virtual {v5, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 244
    invoke-virtual {v5, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 247
    invoke-static/range {p2 .. p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v1

    .line 251
    invoke-static {v1, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    .line 255
    iget-object v1, v0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 257
    invoke-virtual {v1}, Lcom/android/calendar/n0;->a()I

    move-result v2

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 266
    invoke-virtual/range {v1 .. v9}, Lcom/android/calendar/n0;->m(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_8
    move v1, v5

    .line 272
    new-instance v14, Landroid/content/ContentValues;

    .line 274
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 277
    iget-object v2, v0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 279
    iget-object v2, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 281
    const-string/jumbo v4, "title"

    .line 283
    invoke-virtual {v14, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    iget-object v2, v0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 288
    iget-object v4, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 290
    iget-wide v5, v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 292
    const-string v2, "eventTimezone"

    .line 294
    invoke-virtual {v14, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    const-string v2, "allDay"

    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 303
    invoke-virtual {v14, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 306
    const-string v2, "originalAllDay"

    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 312
    invoke-virtual {v14, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    const-string v1, "calendar_id"

    .line 317
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 321
    invoke-virtual {v14, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 324
    iget-wide v1, v0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 326
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 330
    invoke-virtual {v14, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 333
    iget-wide v1, v0, Lcom/android/calendar/DeleteEventHelper;->d:J

    .line 335
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 339
    const-string v2, "dtend"

    .line 341
    invoke-virtual {v14, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 344
    const-string v1, "original_sync_id"

    .line 346
    iget-object v2, v0, Lcom/android/calendar/DeleteEventHelper;->m:Ljava/lang/String;

    .line 348
    invoke-virtual {v14, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    const-string v1, "original_id"

    .line 353
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 357
    invoke-virtual {v14, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_9

    .line 362
    iget-object v1, v0, Lcom/android/calendar/DeleteEventHelper;->f:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 364
    iget-object v1, v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 366
    const-string v2, "original_event_local_global_id"

    .line 368
    invoke-virtual {v14, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    :cond_9
    iget-wide v1, v0, Lcom/android/calendar/DeleteEventHelper;->c:J

    .line 373
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 377
    const-string v2, "originalInstanceTime"

    .line 379
    invoke-virtual {v14, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 382
    const-string v1, "eventStatus"

    .line 384
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 388
    invoke-virtual {v14, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 391
    iget-object v10, v0, Lcom/android/calendar/DeleteEventHelper;->n:Lcom/android/calendar/n0;

    .line 393
    invoke-virtual {v10}, Lcom/android/calendar/n0;->a()I

    move-result v11

    .line 397
    invoke-static/range {p2 .. p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v13

    const-wide/16 v15, 0x0

    const/4 v12, 0x0

    .line 404
    invoke-virtual/range {v10 .. v16}, Lcom/android/calendar/n0;->k(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;J)V

    .line 407
    :goto_2
    iget-object v1, v0, Lcom/android/calendar/DeleteEventHelper;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    .line 411
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 414
    :cond_a
    iget-boolean v1, v0, Lcom/android/calendar/DeleteEventHelper;->g:Z

    if-eqz v1, :cond_b

    .line 418
    invoke-virtual {v0}, Lcom/android/calendar/DeleteEventHelper;->k()V

    :cond_b
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method
