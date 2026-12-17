.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/c0;
.super Ljava/lang/Object;
.source "DeleteEventDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/c0$a;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JS\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JU\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/c0;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "eventInstance",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
        "onDeleteListener",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "onDismissListener",
        "Lkotlin/Pair;",
        "",
        "point",
        "",
        "cancelEnable",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "a",
        "(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/Pair;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "hasCancel",
        "b",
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


# static fields
.field public static final a:Lcom/coloros/calendar/widget/bottomsheetdialog/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/c0$a;

    .line 8
    .line 9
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


# virtual methods
.method public final a(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/Pair;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;Z)",
            "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->d(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    const v0, 0x7f130191

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p6}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 24
    .line 25
    .line 26
    const p6, 0x1010355

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p6}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 30
    .line 31
    .line 32
    const p6, 0x7f12016f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p6, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    const/4 p6, 0x0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, p6

    .line 53
    :goto_0
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v2, p6

    .line 67
    :goto_1
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const v2, 0x7f1202ca

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const p2, 0x7f1202e1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 81
    .line 82
    .line 83
    const p2, 0x7f120298

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p6

    .line 110
    :cond_4
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p6

    .line 114
    if-eqz p6, :cond_6

    .line 115
    .line 116
    const p2, 0x7f1202df

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 120
    .line 121
    .line 122
    sget-object p2, Lea/j;->L3:Lea/j$b;

    .line 123
    .line 124
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lea/j;->r()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    const p2, 0x7f1202dc

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const p2, 0x7f12036a

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p6

    .line 159
    const v1, 0x7f03003b

    .line 160
    .line 161
    .line 162
    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p6

    .line 166
    const-string v1, "getStringArray(...)"

    .line 167
    .line 168
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const v1, 0x7f1202d2

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ne v1, v0, :cond_a

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOwner()Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_9

    .line 230
    .line 231
    new-array p2, v0, [Ljava/lang/String;

    .line 232
    .line 233
    aget-object p6, p6, v3

    .line 234
    .line 235
    aput-object p6, p2, v3

    .line 236
    .line 237
    :goto_3
    move-object p6, p2

    .line 238
    goto :goto_4

    .line 239
    :cond_9
    new-array p2, v0, [Ljava/lang/String;

    .line 240
    .line 241
    const/4 v1, 0x2

    .line 242
    aget-object p6, p6, v1

    .line 243
    .line 244
    aput-object p6, p2, v3

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    :goto_4
    check-cast p6, [Ljava/lang/CharSequence;

    .line 248
    .line 249
    invoke-static {p0, p1, p6, p3}, Lcom/coloros/calendar/utils/a0;->b(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/content/Context;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 253
    .line 254
    :goto_5
    if-eqz p5, :cond_b

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move v0, v3

    .line 258
    :goto_6
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->m(Landroid/content/Context;)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->i(Landroid/content/Context;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    or-int/2addr p1, p2

    .line 267
    and-int/2addr p1, v0

    .line 268
    if-eqz p1, :cond_c

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 271
    .line 272
    .line 273
    :cond_c
    if-eqz p4, :cond_d

    .line 274
    .line 275
    invoke-virtual {p0, p4}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 276
    .line 277
    .line 278
    :cond_d
    return-object p0
.end method

.method public final b(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/Pair;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;Z)",
            "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->d(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    const p6, 0x7f130191

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    const/4 p6, 0x1

    .line 20
    invoke-virtual {p0, p6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 21
    .line 22
    .line 23
    const v0, 0x1010355

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 27
    .line 28
    .line 29
    const v0, 0x7f12016f

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const p2, 0x7f1202ca

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v2, 0x7f03003b

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "getStringArray(...)"

    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne v2, p6, :cond_6

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOwner()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    new-array p2, p6, [Ljava/lang/String;

    .line 137
    .line 138
    aget-object v0, v0, v1

    .line 139
    .line 140
    aput-object v0, p2, v1

    .line 141
    .line 142
    :goto_0
    move-object v0, p2

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    new-array p2, p6, [Ljava/lang/String;

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    aget-object v0, v0, v2

    .line 148
    .line 149
    aput-object v0, p2, v1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    :goto_1
    check-cast v0, [Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-static {p0, p1, v0, p3}, Lcom/coloros/calendar/utils/a0;->b(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/content/Context;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    if-eqz p5, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move p6, v1

    .line 161
    :goto_3
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->m(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->i(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    or-int/2addr p1, p2

    .line 170
    and-int/2addr p1, p6

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 174
    .line 175
    .line 176
    :cond_8
    if-eqz p4, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0, p4}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 179
    .line 180
    .line 181
    :cond_9
    return-object p0
.end method
