.class public Lcom/android/calendar/agenda/q1$b$a;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/android/calendar/agenda/q1$b;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1$b;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/agenda/q1$b$a;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->P1(Lcom/android/calendar/agenda/q1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->T1(Lcom/android/calendar/agenda/q1;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string v0, "2"

    .line 64
    .line 65
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v0, "3"

    .line 70
    .line 71
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C1(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/v1;->g()Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :goto_1
    move-object v11, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/v1$a;->b()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 107
    .line 108
    iget-boolean v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 121
    .line 122
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 123
    .line 124
    const-string p0, ""

    .line 125
    .line 126
    invoke-static {v0, v1, v2, p0, v11}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->startServiceEventActivity(Landroid/content/Context;JLjava/lang/String;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 135
    .line 136
    invoke-static {v0}, Lo4/b;->c(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 153
    .line 154
    invoke-static {v0, p0, v11}, Lcom/coloros/calendar/utils/a;->e(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v2, 0x7f12009c

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Lcom/android/calendar/o0;->y(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/android/calendar/o0;->c()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 191
    .line 192
    iget-object v10, v0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 193
    .line 194
    const-wide/16 v3, 0x2

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v9, 0x3

    .line 199
    move-object v2, p0

    .line 200
    invoke-virtual/range {v1 .. v11}, Lcom/android/calendar/o0;->r(Ljava/lang/Object;JIIJILcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move-object v2, p0

    .line 205
    iget-object p0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 206
    .line 207
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 208
    .line 209
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d;->K:Landroid/view/View;

    .line 214
    .line 215
    if-eqz p0, :cond_6

    .line 216
    .line 217
    iget-object p0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 218
    .line 219
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 220
    .line 221
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d;->K:Landroid/view/View;

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object p0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->c:Landroid/view/View;

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 237
    .line 238
    .line 239
    iget-object p0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 240
    .line 241
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 242
    .line 243
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iget-object v0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 248
    .line 249
    iget-object v1, v0, Lcom/android/calendar/agenda/q1$b;->c:Landroid/view/View;

    .line 250
    .line 251
    iput-object v1, p0, Lcom/android/calendar/agenda/adapter/d;->K:Landroid/view/View;

    .line 252
    .line 253
    iget-object v3, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 254
    .line 255
    iget-object v4, v2, Lcom/android/calendar/agenda/q1$b$a;->a:Landroid/net/Uri;

    .line 256
    .line 257
    iget-wide v5, v0, Lcom/android/calendar/agenda/q1$b;->a:J

    .line 258
    .line 259
    iget-object v7, v0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 260
    .line 261
    const/4 v8, 0x1

    .line 262
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/agenda/q1;->v2(Lcom/android/calendar/agenda/q1;Landroid/net/Uri;JLcom/android/calendar/agenda/model/AgendaEventInfo;Z)V

    .line 263
    .line 264
    .line 265
    :goto_3
    iget-object p0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 266
    .line 267
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 268
    .line 269
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iget-object v0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 274
    .line 275
    iget-object v1, v0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 276
    .line 277
    iput-object v1, p0, Lcom/android/calendar/agenda/adapter/d;->J:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object p0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 280
    .line 281
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iget-object v0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 286
    .line 287
    iget v1, v0, Lcom/android/calendar/agenda/q1$b;->d:I

    .line 288
    .line 289
    iput v1, p0, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 290
    .line 291
    iget-object p0, v0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 292
    .line 293
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->B2(Lcom/android/calendar/agenda/q1;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, v2, Lcom/android/calendar/agenda/q1$b$a;->b:Lcom/android/calendar/agenda/q1$b;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$b;->f:Lcom/android/calendar/agenda/q1;

    .line 299
    .line 300
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$b;->b:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 301
    .line 302
    invoke-static {v0, p0}, Lcom/android/calendar/agenda/q1;->y2(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_7
    :goto_4
    const-string p0, "EventFragment"

    .line 307
    .line 308
    const-string v0, "onItemClick, Fragment destroyed when updating UI, skip"

    .line 309
    .line 310
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method
