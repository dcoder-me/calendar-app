.class public Lcom/coloros/calendar/app/event/belongcalendar/k;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BelongCalendarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/belongcalendar/k$a;,
        Lcom/coloros/calendar/app/event/belongcalendar/k$b;,
        Lcom/coloros/calendar/app/event/belongcalendar/k$c;,
        Lcom/coloros/calendar/app/event/belongcalendar/k$d;,
        Lcom/coloros/calendar/app/event/belongcalendar/k$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/belongcalendar/l;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/content/Context;

.field public l:I

.field public m:Lcom/coloros/calendar/app/event/belongcalendar/k$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/event/belongcalendar/k;->n:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->k:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->j:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic n(Lcom/coloros/calendar/app/event/belongcalendar/k;Lcom/coloros/calendar/app/event/belongcalendar/l;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/belongcalendar/k;->r(Lcom/coloros/calendar/app/event/belongcalendar/l;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/coloros/calendar/app/event/belongcalendar/k;Lcom/coloros/calendar/app/event/belongcalendar/l;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/belongcalendar/k;->q(Lcom/coloros/calendar/app/event/belongcalendar/l;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/l;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->j:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/coloros/calendar/app/event/belongcalendar/l;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/belongcalendar/l;->d()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->l:I

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->l:I

    .line 36
    .line 37
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/l;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "BelongCalendarAdapter"

    .line 12
    .line 13
    const-string p1, "onBindViewHolder, model == null "

    .line 14
    .line 15
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->l:I

    .line 24
    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    check-cast p1, Lcom/coloros/calendar/app/event/belongcalendar/k$b;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/coloros/calendar/app/event/belongcalendar/k$b;->c:Lcom/coloros/calendar/widget/CircleView;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v2, v6}, Lcom/coloros/calendar/widget/CircleView;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/coloros/calendar/app/event/belongcalendar/k$b;->d:Landroid/widget/CheckedTextView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v2, v6}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->k:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v6, v7, v1}, Lcom/coloros/calendar/utils/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p1, Lcom/coloros/calendar/app/event/belongcalendar/k$b;->d:Landroid/widget/CheckedTextView;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/coloros/calendar/app/event/belongcalendar/k;->n:Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-le v2, v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->c()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ge v2, v1, :cond_2

    .line 123
    .line 124
    iget-object v1, p1, Lcom/coloros/calendar/app/event/belongcalendar/k$b;->f:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v1, p1, Lcom/coloros/calendar/app/event/belongcalendar/k$b;->f:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iput p2, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->i:I

    .line 142
    .line 143
    :cond_3
    iget-object p1, p1, Lcom/coloros/calendar/app/event/belongcalendar/k$b;->b:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/i;

    .line 146
    .line 147
    invoke-direct {v1, p0, v0, p2}, Lcom/coloros/calendar/app/event/belongcalendar/i;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/k;Lcom/coloros/calendar/app/event/belongcalendar/l;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    move-object v2, p1

    .line 155
    check-cast v2, Lcom/coloros/calendar/app/event/belongcalendar/k$c;

    .line 156
    .line 157
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 158
    .line 159
    sget-object v6, Lcom/coloros/calendar/app/event/belongcalendar/k;->n:Ljava/util/Map;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->c()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    sub-int/2addr v8, v3

    .line 180
    invoke-static {v7, v8}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {p1, v7}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v2, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->c:Lcom/coloros/calendar/widget/CircleView;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {p1, v7}, Lcom/coloros/calendar/widget/CircleView;->setColor(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v2, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->d:Landroid/widget/CheckedTextView;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-virtual {p1, v7}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v2, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->d:Landroid/widget/CheckedTextView;

    .line 210
    .line 211
    iget-object v7, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->k:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v7, v8, v9, v1}, Lcom/coloros/calendar/utils/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-le p1, v3, :cond_5

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->c()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->b()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-ge p1, v1, :cond_5

    .line 267
    .line 268
    iget-object p1, v2, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->f:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    iget-object p1, v2, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->f:Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :goto_1
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->e()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    iput p2, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->i:I

    .line 286
    .line 287
    :cond_6
    iget-object p1, v2, Lcom/coloros/calendar/app/event/belongcalendar/k$c;->b:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 288
    .line 289
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/j;

    .line 290
    .line 291
    invoke-direct {v1, p0, v0, p2}, Lcom/coloros/calendar/app/event/belongcalendar/j;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/k;Lcom/coloros/calendar/app/event/belongcalendar/l;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_7
    check-cast p1, Lcom/coloros/calendar/app/event/belongcalendar/k$a;

    .line 299
    .line 300
    iget-object p0, p1, Lcom/coloros/calendar/app/event/belongcalendar/k$a;->b:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->b()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p2, v2, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/coloros/calendar/app/event/belongcalendar/k$d;

    .line 14
    .line 15
    const v2, 0x7f0d01df

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p2, p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/k$d;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/k;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance p2, Lcom/coloros/calendar/app/event/belongcalendar/k$b;

    .line 33
    .line 34
    const v2, 0x7f0d01e2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/k$b;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/k;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    new-instance p2, Lcom/coloros/calendar/app/event/belongcalendar/k$c;

    .line 46
    .line 47
    const v2, 0x7f0d01e1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/k$c;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/k;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_2
    new-instance p2, Lcom/coloros/calendar/app/event/belongcalendar/k$a;

    .line 59
    .line 60
    const v2, 0x7f0d01dc

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/k$a;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/k;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public p(Lcom/coloros/calendar/app/event/belongcalendar/l;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/belongcalendar/l;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/belongcalendar/l;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_1
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/belongcalendar/l;->f(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final synthetic q(Lcom/coloros/calendar/app/event/belongcalendar/l;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->m:Lcom/coloros/calendar/app/event/belongcalendar/k$e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/app/event/belongcalendar/k$e;->a(Lcom/coloros/calendar/app/event/belongcalendar/l;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic r(Lcom/coloros/calendar/app/event/belongcalendar/l;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->m:Lcom/coloros/calendar/app/event/belongcalendar/k$e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/app/event/belongcalendar/k$e;->a(Lcom/coloros/calendar/app/event/belongcalendar/l;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/belongcalendar/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Lcom/coloros/calendar/app/event/belongcalendar/k$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/k;->m:Lcom/coloros/calendar/app/event/belongcalendar/k$e;

    .line 2
    .line 3
    return-void
.end method
