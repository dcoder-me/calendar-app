.class public final Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "OverAllView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b",
        "Landroidx/recyclerview/widget/RecyclerView$t;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "Lkotlin/w;",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "newState",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->q(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->W(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "recyclerView"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v4

    .line 32
    :goto_0
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    instance-of v6, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v5, v4

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v3

    .line 67
    :goto_3
    const/4 v6, -0x1

    .line 68
    if-eq v1, v6, :cond_10

    .line 69
    .line 70
    if-ne v5, v6, :cond_4

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_4
    const-wide v7, 0xb43e9400L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    const/4 v10, 0x1

    .line 81
    const-wide v11, 0x5a1f4a000L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    if-gez p3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    if-gt v1, v9, :cond_5

    .line 95
    .line 96
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 97
    .line 98
    invoke-static {v2, v4, v10, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    sub-long/2addr v9, v7

    .line 122
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->m(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    cmp-long v2, v9, v7

    .line 129
    .line 130
    if-gez v2, :cond_8

    .line 131
    .line 132
    iget-object v13, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 133
    .line 134
    invoke-static {v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->m(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    sub-long v14, v7, v11

    .line 139
    .line 140
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->m(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    add-long v16, v7, v11

    .line 147
    .line 148
    const/16 v18, 0x1

    .line 149
    .line 150
    invoke-virtual/range {v13 .. v18}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->P(JJZ)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->getItemCount()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-int/2addr v2, v9

    .line 171
    if-lt v5, v2, :cond_7

    .line 172
    .line 173
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 174
    .line 175
    invoke-static {v2, v4, v10, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    add-long/2addr v9, v7

    .line 199
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    cmp-long v2, v9, v7

    .line 206
    .line 207
    if-lez v2, :cond_8

    .line 208
    .line 209
    iget-object v13, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 210
    .line 211
    invoke-static {v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    sub-long v14, v7, v11

    .line 216
    .line 217
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    add-long v16, v7, v11

    .line 224
    .line 225
    const/16 v18, 0x1

    .line 226
    .line 227
    invoke-virtual/range {v13 .. v18}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->P(JJZ)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    instance-of v7, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 261
    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    move-object v4, v2

    .line 265
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 266
    .line 267
    :cond_9
    if-eqz v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    :cond_a
    const-wide/16 v10, -0x1

    .line 274
    .line 275
    if-eq v3, v6, :cond_c

    .line 276
    .line 277
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->d()J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    cmp-long v2, v12, v10

    .line 318
    .line 319
    if-eqz v2, :cond_b

    .line 320
    .line 321
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->d()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    :cond_b
    :goto_5
    move-wide v10, v6

    .line 342
    goto :goto_6

    .line 343
    :cond_c
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->d()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    cmp-long v2, v2, v10

    .line 364
    .line 365
    if-eqz v2, :cond_d

    .line 366
    .line 367
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->d()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    goto :goto_5

    .line 388
    :cond_d
    move-wide v10, v8

    .line 389
    :goto_6
    add-int/lit8 v2, v5, 0x1

    .line 390
    .line 391
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-ge v2, v3, :cond_e

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_e
    move v2, v5

    .line 409
    :goto_7
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMOnOverViewScrollListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/e;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v7, :cond_f

    .line 416
    .line 417
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 434
    .line 435
    .line 436
    move-result-wide v12

    .line 437
    invoke-interface/range {v7 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/e;->a(JJJ)V

    .line 438
    .line 439
    .line 440
    :cond_f
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 441
    .line 442
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)Ljava/text/SimpleDateFormat;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v0, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v3, "onScrolled "

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v0, " firstPos = "

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v0, " lastPos = "

    .line 496
    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v1, "OverAllView-Tag"

    .line 508
    .line 509
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_10
    :goto_8
    return-void
.end method
