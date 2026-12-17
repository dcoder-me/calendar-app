.class public Lcom/coui/appcompat/calendar/COUICalendarDayViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "COUICalendarDayViewPager.java"


# instance fields
.field private final mMatchParentChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/calendar/COUICalendarDayViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/coui/appcompat/calendar/COUICalendarDayViewPager;->mMatchParentChildren:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroidx/viewpager/widget/ViewPager;

    .line 3
    .line 4
    const-string v2, "populate"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v2, v0

    .line 42
    :goto_1
    move v5, v4

    .line 43
    move v6, v5

    .line 44
    move v7, v6

    .line 45
    move v8, v7

    .line 46
    :goto_2
    const/4 v9, -0x1

    .line 47
    if-ge v5, v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    if-eq v11, v12, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v10, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Landroidx/viewpager/widget/ViewPager$g;

    .line 69
    .line 70
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-static {v8, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget v12, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    if-eq v12, v9, :cond_3

    .line 99
    .line 100
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    if-ne v11, v9, :cond_4

    .line 103
    .line 104
    :cond_3
    iget-object v9, p0, Lcom/coui/appcompat/calendar/COUICalendarDayViewPager;->mMatchParentChildren:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/2addr v1, v2

    .line 121
    add-int/2addr v6, v1

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    add-int/2addr v1, v2

    .line 131
    add-int/2addr v7, v1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :cond_6
    invoke-static {v2, p1, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    shl-int/lit8 v5, v8, 0x10

    .line 175
    .line 176
    invoke-static {v1, p2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/coui/appcompat/calendar/COUICalendarDayViewPager;->mMatchParentChildren:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-le v1, v0, :cond_9

    .line 190
    .line 191
    :goto_3
    if-ge v4, v1, :cond_9

    .line 192
    .line 193
    iget-object v0, p0, Lcom/coui/appcompat/calendar/COUICalendarDayViewPager;->mMatchParentChildren:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroidx/viewpager/widget/ViewPager$g;

    .line 206
    .line 207
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 208
    .line 209
    if-ne v5, v9, :cond_7

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    sub-int/2addr v5, v6

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    sub-int/2addr v5, v6

    .line 225
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    add-int/2addr v5, v6

    .line 239
    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 240
    .line 241
    invoke-static {p1, v5, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    :goto_4
    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 246
    .line 247
    if-ne v6, v9, :cond_8

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    sub-int/2addr v2, v6

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    sub-int/2addr v2, v6

    .line 263
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto :goto_5

    .line 268
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    add-int/2addr v6, v7

    .line 277
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 278
    .line 279
    invoke-static {p2, v6, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    :goto_5
    invoke-virtual {v0, v5, v2}, Landroid/view/View;->measure(II)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_9
    iget-object p0, p0, Lcom/coui/appcompat/calendar/COUICalendarDayViewPager;->mMatchParentChildren:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 292
    .line 293
    .line 294
    return-void
.end method
