.class public Lcom/android/calendar/oppo/view/dayview/c;
.super Ljava/lang/Object;
.source "ColorRes.java"


# static fields
.field public static A:I = 0x0

.field public static B:I = 0x0

.field public static C:I = 0x0

.field public static D:I = 0x0

.field public static E:I = 0x0

.field public static F:I = 0x0

.field public static G:I = 0x0

.field public static H:I = 0x0

.field public static I:I = 0x0

.field public static J:I = 0x0

.field public static K:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static L:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static M:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static N:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static O:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static P:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static Q:I = 0x0

.field public static R:I = 0x0

.field public static S:I = 0x0

.field public static T:I = 0x0

.field public static U:I = 0x0

.field public static V:I = 0x0

.field public static W:I = 0x0

.field public static X:I = 0x0

.field public static Y:I = 0x5

.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(ILjava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(II)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static c(Ljava/util/List;Ljava/util/function/Predicate;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-interface {p1, v2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0
.end method

.method public static d(ILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Lcom/android/calendar/oppo/view/dayview/b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/dayview/b;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/c;->c(Ljava/util/List;Ljava/util/function/Predicate;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    rem-int/2addr p0, v0

    .line 37
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_3
    :goto_1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/c;->f()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static e(Landroid/content/Context;ILjava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/android/calendar/oppo/view/dayview/c;->d(ILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/s1;->p(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    rem-int/2addr p0, p1

    .line 26
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/c;->f()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static f()I
    .locals 3

    .line 1
    sget v0, Lcom/android/calendar/oppo/view/dayview/c;->X:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 17
    .line 18
    sget v1, Lcom/android/calendar/oppo/view/dayview/c;->Y:I

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    const v0, -0x777778

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0402d2

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/android/calendar/oppo/view/dayview/c;->l:I

    .line 10
    .line 11
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0601b1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->T:I

    .line 11
    .line 12
    sget v1, Lcom/coloros/calendar/utils/f;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->X:I

    .line 19
    .line 20
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->b(Landroid/content/Context;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    sput-object v1, Lcom/android/calendar/oppo/view/dayview/c;->K:Ljava/util/List;

    .line 43
    .line 44
    const v1, 0x7f0608bf

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->U:I

    .line 52
    .line 53
    const v1, 0x7f060968

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->V:I

    .line 61
    .line 62
    const v1, 0x7f060117

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->W:I

    .line 70
    .line 71
    const v1, 0x7f060f3e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v2, 0x7f060f62

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const v15, 0x7f060f6b

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const v6, 0x7f060f74

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const v8, 0x7f060f7d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const v10, 0x7f060f86

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const v12, 0x7f060f8f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const v14, 0x7f060f98

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v14}, Landroid/content/Context;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    const v15, 0x7f060fa1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    const v15, 0x7f060f3f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    const v15, 0x7f060f48

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    const v15, 0x7f060f51

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 196
    .line 197
    .line 198
    move-result v20

    .line 199
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    move v15, v6

    .line 204
    move-object v6, v7

    .line 205
    move-object v7, v9

    .line 206
    move-object v8, v11

    .line 207
    move-object v9, v13

    .line 208
    move-object/from16 v10, v16

    .line 209
    .line 210
    move-object/from16 v11, v17

    .line 211
    .line 212
    move-object/from16 v12, v18

    .line 213
    .line 214
    move-object/from16 v13, v19

    .line 215
    .line 216
    move-object/from16 v14, v20

    .line 217
    .line 218
    filled-new-array/range {v3 .. v14}, [Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sput-object v3, Lcom/android/calendar/oppo/view/dayview/c;->L:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const v1, 0x7f060f6b

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const v1, 0x7f060f7d

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const v1, 0x7f060f86

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    const v1, 0x7f060f8f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const v1, 0x7f060f98

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    const v1, 0x7f060fa1

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    const v1, 0x7f060f3f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    const v1, 0x7f060f48

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    const v1, 0x7f060f51

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    filled-new-array/range {v3 .. v14}, [Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sput-object v1, Lcom/android/calendar/oppo/view/dayview/c;->M:Ljava/util/List;

    .line 360
    .line 361
    const v1, 0x7f060f5a

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const v1, 0x7f060f63

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const v1, 0x7f060f6c

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const v1, 0x7f060f75

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const v1, 0x7f060f7e

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const v1, 0x7f060f87

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const v1, 0x7f060f90

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    const v1, 0x7f060f99

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    const v1, 0x7f060fa2

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    const v1, 0x7f060f40

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    const v1, 0x7f060f49

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    const v1, 0x7f060f52

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    filled-new-array/range {v2 .. v13}, [Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sput-object v1, Lcom/android/calendar/oppo/view/dayview/c;->N:Ljava/util/List;

    .line 502
    .line 503
    const v1, 0x7f060f5e

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const v2, 0x7f060f67

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const v15, 0x7f060f70

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    const v6, 0x7f060f79

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const v8, 0x7f060f82

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    const v10, 0x7f060f8b

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    const v12, 0x7f060f94

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    const v14, 0x7f060f9d

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v14}, Landroid/content/Context;->getColor(I)I

    .line 584
    .line 585
    .line 586
    move-result v16

    .line 587
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v16

    .line 591
    const v15, 0x7f060fa6

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 595
    .line 596
    .line 597
    move-result v17

    .line 598
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v17

    .line 602
    const v15, 0x7f060f44

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 606
    .line 607
    .line 608
    move-result v18

    .line 609
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v18

    .line 613
    const v6, 0x7f060f4d

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    const v8, 0x7f060f56

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    move-object v10, v13

    .line 636
    move-object v13, v6

    .line 637
    move-object v6, v7

    .line 638
    move-object v7, v9

    .line 639
    move-object v9, v10

    .line 640
    move-object v14, v8

    .line 641
    move-object v8, v11

    .line 642
    move-object/from16 v10, v16

    .line 643
    .line 644
    move-object/from16 v11, v17

    .line 645
    .line 646
    move-object/from16 v12, v18

    .line 647
    .line 648
    const v15, 0x7f060f79

    .line 649
    .line 650
    .line 651
    filled-new-array/range {v3 .. v14}, [Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    sput-object v3, Lcom/android/calendar/oppo/view/dayview/c;->P:Ljava/util/List;

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    const v1, 0x7f060f70

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    const v1, 0x7f060f82

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    const v1, 0x7f060f8b

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    const v1, 0x7f060f94

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    const v1, 0x7f060f9d

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    const v1, 0x7f060fa6

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    const v1, 0x7f060f44

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    const v1, 0x7f060f4d

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    const v1, 0x7f060f56

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    filled-new-array/range {v3 .. v14}, [Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    sput-object v1, Lcom/android/calendar/oppo/view/dayview/c;->O:Ljava/util/List;

    .line 793
    .line 794
    const v1, 0x7f0601be

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->Q:I

    .line 802
    .line 803
    const v1, 0x7f0601bc

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->R:I

    .line 811
    .line 812
    const v1, 0x7f0601bd

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->S:I

    .line 820
    .line 821
    const v1, 0x7f060f2e

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->H:I

    .line 829
    .line 830
    const v1, 0x7f0601b2

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->v:I

    .line 838
    .line 839
    const v1, 0x7f0601ab

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->u:I

    .line 847
    .line 848
    const v1, 0x7f0601ac

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->w:I

    .line 856
    .line 857
    const v1, 0x7f0601b3

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->x:I

    .line 865
    .line 866
    const v1, 0x7f0601ad

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->y:I

    .line 874
    .line 875
    const v1, 0x7f0601b4

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->z:I

    .line 883
    .line 884
    const v1, 0x7f060bdf

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->A:I

    .line 892
    .line 893
    const v1, 0x7f0601ba

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->B:I

    .line 901
    .line 902
    const v1, 0x7f0601bb

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->C:I

    .line 910
    .line 911
    const v1, 0x7f060bea

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->D:I

    .line 919
    .line 920
    const v1, 0x7f060be1

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->E:I

    .line 928
    .line 929
    const v1, 0x7f060be9

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->F:I

    .line 937
    .line 938
    const v1, 0x7f060be2

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->G:I

    .line 946
    .line 947
    const v1, 0x7f0601e8

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->h:I

    .line 955
    .line 956
    const v1, 0x7f0601e8

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->a:I

    .line 964
    .line 965
    const v1, 0x7f06016f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->d:I

    .line 973
    .line 974
    const v1, 0x7f0601af

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->e:I

    .line 982
    .line 983
    const v1, 0x7f0601b0

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->f:I

    .line 991
    .line 992
    const v1, 0x7f0601d3

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->i:I

    .line 1000
    .line 1001
    const v1, 0x7f0601d4

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->j:I

    .line 1009
    .line 1010
    const v1, 0x7f0601d2

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->k:I

    .line 1018
    .line 1019
    const v1, 0x7f0601e9

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->n:I

    .line 1027
    .line 1028
    const v1, 0x7f0601b9

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->s:I

    .line 1036
    .line 1037
    const v1, 0x7f0601c0

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->r:I

    .line 1045
    .line 1046
    const v1, 0x7f0601b8

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->t:I

    .line 1054
    .line 1055
    const v1, 0x7f06019b

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->I:I

    .line 1063
    .line 1064
    const v1, 0x7f0601c2

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->J:I

    .line 1072
    .line 1073
    const v1, 0x7f060193

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->m:I

    .line 1081
    .line 1082
    const v1, 0x7f060184

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->o:I

    .line 1090
    .line 1091
    const v1, 0x7f06017d

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->p:I

    .line 1099
    .line 1100
    const v1, 0x7f061083

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->b:I

    .line 1108
    .line 1109
    const v1, 0x7f0601ae

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    sput v1, Lcom/android/calendar/oppo/view/dayview/c;->c:I

    .line 1117
    .line 1118
    const v1, 0x7f060185

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    sput v0, Lcom/android/calendar/oppo/view/dayview/c;->q:I

    .line 1126
    .line 1127
    return-void
.end method
