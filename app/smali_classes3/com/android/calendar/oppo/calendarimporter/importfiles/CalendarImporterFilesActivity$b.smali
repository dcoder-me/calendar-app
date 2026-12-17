.class public final Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;
.super Landroid/os/Handler;
.source "CalendarImporterFilesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_12

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->M(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->Q(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Lq4/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->Q(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Lq4/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lq4/h;->g()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->M(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v1, 0x7f12099e

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->M(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const v1, 0x7f080448

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x1

    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    if-eqz v0, :cond_d

    .line 86
    .line 87
    if-eq v0, v2, :cond_b

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    if-eq v0, v1, :cond_7

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    if-eq v0, v1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->W(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/LinearLayout;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->V(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->V(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 125
    .line 126
    .line 127
    :cond_6
    const v0, 0x7f120a47

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lha/f;->f(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->W(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/LinearLayout;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->V(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->V(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 171
    .line 172
    iget-object v1, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->S(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v1, "format(...)"

    .line 199
    .line 200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_a
    const/4 v0, 0x0

    .line 205
    :goto_0
    invoke-static {v0}, Lha/f;->g(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->r2(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_b
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->W(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/LinearLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_c
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->U(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_11

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_d
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 243
    .line 244
    new-instance v4, Lq4/h;

    .line 245
    .line 246
    iget-object v5, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 247
    .line 248
    invoke-static {v5}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->O(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-object v6, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 253
    .line 254
    invoke-direct {v4, v5, v6}, Lq4/h;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v4}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->X(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Lq4/h;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->N(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/ListView;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    iget-object v4, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 269
    .line 270
    invoke-static {v4}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->Q(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Lq4/h;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v0, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->W(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/LinearLayout;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :cond_f
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->P(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/Button;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    :cond_10
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->M(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/view/MenuItem;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;->a:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->M(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/view/MenuItem;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_11

    .line 314
    .line 315
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 316
    .line 317
    .line 318
    :cond_11
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    :goto_2
    return-void
.end method
