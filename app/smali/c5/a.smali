.class public Lc5/a;
.super Ljava/lang/Object;
.source "MiniMonthView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/a$a;,
        Lc5/a$b;
    }
.end annotation


# instance fields
.field public A:Landroid/icu/util/IslamicCalendar;

.field public B:Landroid/icu/util/HebrewCalendar;

.field public C:Landroid/graphics/Paint$FontMetrics;

.field public D:Lc5/a$b;

.field public E:Landroid/graphics/Typeface;

.field public F:Landroid/graphics/Typeface;

.field public G:Landroid/graphics/Typeface;

.field public H:Landroid/graphics/Typeface;

.field public I:F

.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:Lga/c;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:[F

.field public q:[F

.field public r:[Lc5/a$a;

.field public s:[Ljava/lang/String;

.field public t:Landroid/content/Context;

.field public u:I

.field public v:I

.field public w:F

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/Calendar;

.field public z:Landroid/icu/util/GregorianCalendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc5/a;->g:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc5/a;->h:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lc5/a;->i:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lc5/a;->k:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lc5/a;->l:Z

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    new-array v1, v1, [F

    .line 47
    .line 48
    iput-object v1, p0, Lc5/a;->p:[F

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    new-array v2, v1, [F

    .line 52
    .line 53
    iput-object v2, p0, Lc5/a;->q:[F

    .line 54
    .line 55
    const/16 v2, 0x2a

    .line 56
    .line 57
    new-array v3, v2, [Lc5/a$a;

    .line 58
    .line 59
    iput-object v3, p0, Lc5/a;->r:[Lc5/a$a;

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p0, Lc5/a;->s:[Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v4, 0x22

    .line 72
    .line 73
    if-le v3, v4, :cond_0

    .line 74
    .line 75
    const/16 v5, 0x279

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v5, 0x384

    .line 79
    .line 80
    :goto_0
    invoke-static {v1, v5, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lc5/a;->E:Landroid/graphics/Typeface;

    .line 85
    .line 86
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v5, 0x1f4

    .line 91
    .line 92
    if-le v3, v4, :cond_1

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v3, 0x2bc

    .line 97
    .line 98
    :goto_1
    invoke-static {v1, v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lc5/a;->F:Landroid/graphics/Typeface;

    .line 103
    .line 104
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v3, 0x258

    .line 109
    .line 110
    invoke-static {v1, v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lc5/a;->G:Landroid/graphics/Typeface;

    .line 115
    .line 116
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v5, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lc5/a;->H:Landroid/graphics/Typeface;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    iput v1, p0, Lc5/a;->I:F

    .line 128
    .line 129
    iput-object p1, p0, Lc5/a;->t:Landroid/content/Context;

    .line 130
    .line 131
    new-instance p1, Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 137
    .line 138
    new-instance p1, Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lc5/a;->b:Landroid/graphics/RectF;

    .line 144
    .line 145
    new-instance p1, Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lc5/a;->c:Landroid/graphics/RectF;

    .line 151
    .line 152
    new-instance p1, Landroid/graphics/RectF;

    .line 153
    .line 154
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lc5/a;->d:Landroid/graphics/RectF;

    .line 158
    .line 159
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lc5/a;->y:Ljava/util/Calendar;

    .line 164
    .line 165
    new-instance p1, Landroid/icu/util/GregorianCalendar;

    .line 166
    .line 167
    invoke-direct {p1}, Landroid/icu/util/GregorianCalendar;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lc5/a;->z:Landroid/icu/util/GregorianCalendar;

    .line 171
    .line 172
    new-instance p1, Landroid/icu/util/IslamicCalendar;

    .line 173
    .line 174
    invoke-direct {p1}, Landroid/icu/util/IslamicCalendar;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lc5/a;->A:Landroid/icu/util/IslamicCalendar;

    .line 178
    .line 179
    new-instance p1, Landroid/icu/util/HebrewCalendar;

    .line 180
    .line 181
    invoke-direct {p1}, Landroid/icu/util/HebrewCalendar;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lc5/a;->B:Landroid/icu/util/HebrewCalendar;

    .line 185
    .line 186
    :goto_2
    if-ge v0, v2, :cond_2

    .line 187
    .line 188
    iget-object p1, p0, Lc5/a;->r:[Lc5/a$a;

    .line 189
    .line 190
    new-instance v1, Lc5/a$a;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lc5/a$a;-><init>(Lc5/a;)V

    .line 193
    .line 194
    .line 195
    aput-object v1, p1, v0

    .line 196
    .line 197
    iget-object p1, p0, Lc5/a;->r:[Lc5/a$a;

    .line 198
    .line 199
    aget-object p1, p1, v0

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lc5/a$a;->m(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    iget-object p1, p0, Lc5/a;->t:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const p2, 0x7f07089b

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lc5/a;->o:I

    .line 221
    .line 222
    return-void
.end method

.method public static bridge synthetic a(Lc5/a;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lc5/a;)Landroid/graphics/Paint$FontMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a;->C:Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lc5/a;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lc5/a;)Lc5/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a;->D:Lc5/a$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "MiniMonthView"

    .line 4
    .line 5
    const-string p1, "onDraw Error: canvas should not be null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lc5/a;->d:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    sub-float/2addr v2, v3

    .line 28
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    iget-object v3, p0, Lc5/a;->D:Lc5/a$b;

    .line 31
    .line 32
    invoke-static {v3}, Lc5/a$b;->k(Lc5/a$b;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    mul-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    add-float/2addr v0, v3

    .line 40
    iget-object v3, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    const/high16 v5, 0x40400000    # 3.0f

    .line 45
    .line 46
    sub-float/2addr v4, v5

    .line 47
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lc5/a;->l:Z

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lc5/a;->d:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget-object v1, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget-object v2, p0, Lc5/a;->D:Lc5/a$b;

    .line 73
    .line 74
    invoke-static {v2}, Lc5/a$b;->w(Lc5/a$b;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lc5/a;->d:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget-object v2, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Lc5/a;->l:Z

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, p1}, Lc5/a;->g(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lc5/a;->h(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0, p1}, Lc5/a;->f(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc5/a;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lc5/a;->C:Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    iget-object v0, p0, Lc5/a;->r:[Lc5/a$a;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lc5/a;->r:[Lc5/a$a;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lc5/a$a;->a(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    iget-object v0, p0, Lc5/a;->D:Lc5/a$b;

    .line 16
    .line 17
    invoke-static {v0}, Lc5/a$b;->k(Lc5/a$b;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float/2addr v0, v2

    .line 25
    add-float/2addr v0, v4

    .line 26
    float-to-int v0, v0

    .line 27
    int-to-float v6, v0

    .line 28
    iget-object v7, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lc5/a;->k:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget-object v0, p0, Lc5/a;->D:Lc5/a$b;

    .line 41
    .line 42
    invoke-static {v0}, Lc5/a$b;->u(Lc5/a$b;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget-object v0, p0, Lc5/a;->D:Lc5/a$b;

    .line 53
    .line 54
    invoke-static {v0}, Lc5/a$b;->t(Lc5/a$b;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 68
    .line 69
    neg-float v0, v0

    .line 70
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 71
    .line 72
    add-float/2addr v0, p1

    .line 73
    float-to-double v3, v0

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    double-to-int p1, v3

    .line 79
    iget-object v0, p0, Lc5/a;->D:Lc5/a$b;

    .line 80
    .line 81
    invoke-static {v0}, Lc5/a$b;->c(Lc5/a$b;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, p1

    .line 86
    neg-int v0, v0

    .line 87
    div-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    iget-object v3, p0, Lc5/a;->D:Lc5/a$b;

    .line 90
    .line 91
    invoke-static {v3}, Lc5/a$b;->b(Lc5/a$b;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr p1, v3

    .line 96
    neg-int p1, p1

    .line 97
    div-int/lit8 p1, p1, 0x2

    .line 98
    .line 99
    sget-object v3, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->x:Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/high16 v5, 0x41100000    # 9.0f

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object p1, p0, Lc5/a;->D:Lc5/a$b;

    .line 123
    .line 124
    invoke-static {p1}, Lc5/a$b;->g(Lc5/a$b;)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget v3, p0, Lc5/a;->n:I

    .line 129
    .line 130
    aget-object p1, p1, v3

    .line 131
    .line 132
    iget-object v3, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 135
    .line 136
    add-float/2addr v4, v5

    .line 137
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    add-float/2addr v3, v0

    .line 141
    iget-object v0, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v2, p1, v4, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    :goto_1
    iget-object v0, p0, Lc5/a;->D:Lc5/a$b;

    .line 148
    .line 149
    invoke-static {v0}, Lc5/a$b;->g(Lc5/a$b;)[Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v3, p0, Lc5/a;->n:I

    .line 154
    .line 155
    aget-object v0, v0, v3

    .line 156
    .line 157
    iget-object v3, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 158
    .line 159
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    add-float/2addr v4, v5

    .line 162
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    int-to-float p1, p1

    .line 165
    add-float/2addr v3, p1

    .line 166
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {v2, v0, v4, v3, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-boolean p1, Ly9/g;->b:Z

    .line 172
    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    sget-boolean p1, Ly9/g;->c:Z

    .line 176
    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    return-void

    .line 181
    :cond_4
    :goto_3
    iget-object p0, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lc5/a;->u:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget-object v2, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    add-float/2addr v1, v3

    .line 9
    iget v4, p0, Lc5/a;->w:F

    .line 10
    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v6, v4, v5

    .line 14
    .line 15
    add-float/2addr v1, v6

    .line 16
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    sub-float v7, v6, v2

    .line 21
    .line 22
    iget v8, p0, Lc5/a;->v:I

    .line 23
    .line 24
    int-to-float v8, v8

    .line 25
    sub-float/2addr v7, v8

    .line 26
    div-float/2addr v7, v5

    .line 27
    const/high16 v8, 0x40e00000    # 7.0f

    .line 28
    .line 29
    div-float/2addr v7, v8

    .line 30
    int-to-float v8, v0

    .line 31
    add-float/2addr v8, v3

    .line 32
    add-float/2addr v8, v4

    .line 33
    int-to-float v0, v0

    .line 34
    add-float/2addr v3, v0

    .line 35
    div-float/2addr v4, v5

    .line 36
    sub-float/2addr v3, v4

    .line 37
    iget-object v0, p0, Lc5/a;->b:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lc5/a;->n(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    const/4 v2, 0x7

    .line 51
    if-ge v0, v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lc5/a;->s:[Ljava/lang/String;

    .line 54
    .line 55
    aget-object v2, v2, v0

    .line 56
    .line 57
    mul-int/lit8 v3, v0, 0x2

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v3, v7

    .line 63
    iget-object v4, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    add-float/2addr v3, v4

    .line 68
    iget v4, p0, Lc5/a;->v:I

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    add-float/2addr v3, v4

    .line 72
    iget-object v4, p0, Lc5/a;->g:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method public i(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lc5/a;->m:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iget p0, p0, Lc5/a;->n:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    invoke-virtual {v0, p0, v2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/16 p0, 0x34

    .line 39
    .line 40
    invoke-static {p1, v0, v1, p0}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public j()[Lc5/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a;->r:[Lc5/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc5/a;->x:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    rem-int/2addr p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lc5/a;->D:Lc5/a$b;

    .line 9
    .line 10
    invoke-static {v2}, Lc5/a$b;->r(Lc5/a$b;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aget-object v2, v2, p1

    .line 15
    .line 16
    iget-object v3, p0, Lc5/a;->s:[Ljava/lang/String;

    .line 17
    .line 18
    aput-object v2, v3, v1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    rem-int/2addr p1, v0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc5/a;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Lga/c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lga/c;->g:I

    .line 6
    .line 7
    iput v2, v0, Lc5/a;->n:I

    .line 8
    .line 9
    iget v2, v1, Lga/c;->h:I

    .line 10
    .line 11
    iput v2, v0, Lc5/a;->m:I

    .line 12
    .line 13
    :goto_0
    iget v2, v1, Lga/c;->i:I

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    iget v2, v1, Lga/c;->f:I

    .line 23
    .line 24
    sub-int/2addr v2, v4

    .line 25
    iput v2, v1, Lga/c;->f:I

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lga/c;->u(Z)J

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v2, Lea/j;->O3:Lea/j;

    .line 32
    .line 33
    invoke-virtual {v2}, Lea/j;->P0()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    move v5, v3

    .line 39
    :goto_1
    const/16 v6, 0x2a

    .line 40
    .line 41
    if-ge v5, v6, :cond_9

    .line 42
    .line 43
    iget-object v6, v0, Lc5/a;->D:Lc5/a$b;

    .line 44
    .line 45
    invoke-static {v6}, Lc5/a$b;->h(Lc5/a$b;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v7, v1, Lga/c;->g:I

    .line 50
    .line 51
    iget v8, v0, Lc5/a;->n:I

    .line 52
    .line 53
    if-eq v7, v8, :cond_1

    .line 54
    .line 55
    iget-object v6, v0, Lc5/a;->D:Lc5/a$b;

    .line 56
    .line 57
    invoke-static {v6}, Lc5/a$b;->j(Lc5/a$b;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :cond_1
    move v12, v6

    .line 62
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    if-eq v2, v4, :cond_4

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-eq v2, v6, :cond_3

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    if-eq v2, v6, :cond_2

    .line 75
    .line 76
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 77
    .line 78
    aget-object v6, v6, v5

    .line 79
    .line 80
    invoke-virtual {v6}, Lc5/a$a;->j()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 85
    .line 86
    aget-object v13, v6, v5

    .line 87
    .line 88
    iget v14, v1, Lga/c;->h:I

    .line 89
    .line 90
    iget v15, v1, Lga/c;->g:I

    .line 91
    .line 92
    iget v6, v1, Lga/c;->f:I

    .line 93
    .line 94
    iget-object v7, v0, Lc5/a;->z:Landroid/icu/util/GregorianCalendar;

    .line 95
    .line 96
    iget-object v8, v0, Lc5/a;->A:Landroid/icu/util/IslamicCalendar;

    .line 97
    .line 98
    move/from16 v16, v6

    .line 99
    .line 100
    move-object/from16 v17, v7

    .line 101
    .line 102
    move-object/from16 v18, v8

    .line 103
    .line 104
    invoke-virtual/range {v13 .. v18}, Lc5/a$a;->i(IIILandroid/icu/util/GregorianCalendar;Landroid/icu/util/IslamicCalendar;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 109
    .line 110
    aget-object v13, v6, v5

    .line 111
    .line 112
    iget v14, v1, Lga/c;->h:I

    .line 113
    .line 114
    iget v15, v1, Lga/c;->g:I

    .line 115
    .line 116
    iget v6, v1, Lga/c;->f:I

    .line 117
    .line 118
    iget-object v7, v0, Lc5/a;->z:Landroid/icu/util/GregorianCalendar;

    .line 119
    .line 120
    iget-object v8, v0, Lc5/a;->B:Landroid/icu/util/HebrewCalendar;

    .line 121
    .line 122
    move/from16 v16, v6

    .line 123
    .line 124
    move-object/from16 v17, v7

    .line 125
    .line 126
    move-object/from16 v18, v8

    .line 127
    .line 128
    invoke-virtual/range {v13 .. v18}, Lc5/a$a;->e(IIILandroid/icu/util/GregorianCalendar;Landroid/icu/util/HebrewCalendar;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 133
    .line 134
    aget-object v6, v6, v5

    .line 135
    .line 136
    iget v7, v1, Lga/c;->h:I

    .line 137
    .line 138
    iget v8, v1, Lga/c;->g:I

    .line 139
    .line 140
    iget v9, v1, Lga/c;->f:I

    .line 141
    .line 142
    invoke-virtual {v6, v7, v8, v9}, Lc5/a$a;->g(III)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 147
    .line 148
    aget-object v6, v6, v5

    .line 149
    .line 150
    iget v7, v1, Lga/c;->h:I

    .line 151
    .line 152
    iget v8, v1, Lga/c;->g:I

    .line 153
    .line 154
    iget v9, v1, Lga/c;->f:I

    .line 155
    .line 156
    invoke-virtual {v6, v7, v8, v9}, Lc5/a$a;->g(III)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-boolean v6, v0, Lc5/a;->k:Z

    .line 160
    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    iget v6, v1, Lga/c;->h:I

    .line 164
    .line 165
    iget-object v7, v0, Lc5/a;->j:Lga/c;

    .line 166
    .line 167
    iget v8, v7, Lga/c;->h:I

    .line 168
    .line 169
    if-ne v6, v8, :cond_6

    .line 170
    .line 171
    iget v6, v1, Lga/c;->g:I

    .line 172
    .line 173
    iget v8, v7, Lga/c;->g:I

    .line 174
    .line 175
    if-ne v6, v8, :cond_6

    .line 176
    .line 177
    iget v6, v1, Lga/c;->f:I

    .line 178
    .line 179
    iget v7, v7, Lga/c;->f:I

    .line 180
    .line 181
    if-ne v6, v7, :cond_6

    .line 182
    .line 183
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 184
    .line 185
    aget-object v6, v6, v5

    .line 186
    .line 187
    invoke-virtual {v6, v4}, Lc5/a$a;->h(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 192
    .line 193
    aget-object v6, v6, v5

    .line 194
    .line 195
    invoke-virtual {v6, v3}, Lc5/a$a;->h(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 200
    .line 201
    aget-object v6, v6, v5

    .line 202
    .line 203
    invoke-virtual {v6, v3}, Lc5/a$a;->h(Z)V

    .line 204
    .line 205
    .line 206
    :goto_3
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 207
    .line 208
    aget-object v7, v6, v5

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lga/c;->I(Z)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget v9, v1, Lga/c;->h:I

    .line 219
    .line 220
    iget v10, v1, Lga/c;->j:I

    .line 221
    .line 222
    iget v11, v1, Lga/c;->f:I

    .line 223
    .line 224
    invoke-virtual/range {v7 .. v12}, Lc5/a$a;->k(Ljava/lang/Long;IIII)V

    .line 225
    .line 226
    .line 227
    iget v6, v1, Lga/c;->g:I

    .line 228
    .line 229
    iget v7, v0, Lc5/a;->n:I

    .line 230
    .line 231
    if-eq v6, v7, :cond_8

    .line 232
    .line 233
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 234
    .line 235
    aget-object v6, v6, v5

    .line 236
    .line 237
    invoke-virtual {v6, v3}, Lc5/a$a;->f(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    iget-object v6, v0, Lc5/a;->r:[Lc5/a$a;

    .line 242
    .line 243
    aget-object v6, v6, v5

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Lc5/a$a;->f(Z)V

    .line 246
    .line 247
    .line 248
    :goto_4
    iget v6, v1, Lga/c;->f:I

    .line 249
    .line 250
    add-int/2addr v6, v4

    .line 251
    iput v6, v1, Lga/c;->f:I

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Lga/c;->u(Z)J

    .line 254
    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_9
    return-void
.end method

.method public q(Lga/c;)V
    .locals 1

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lga/c;-><init>(Lga/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc5/a;->j:Lga/c;

    .line 7
    .line 8
    return-void
.end method

.method public r(Lc5/a$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc5/a;->D:Lc5/a$b;

    .line 2
    .line 3
    iget-object p1, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v0, p0, Lc5/a;->H:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object v0, p0, Lc5/a;->D:Lc5/a$b;

    .line 13
    .line 14
    invoke-static {v0}, Lc5/a$b;->i(Lc5/a$b;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lc5/a;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lc5/a;->h:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lc5/a;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v2, p0, Lc5/a;->H:Landroid/graphics/Typeface;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lc5/a;->h:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget-object v2, p0, Lc5/a;->D:Lc5/a$b;

    .line 44
    .line 45
    invoke-static {v2}, Lc5/a$b;->i(Lc5/a$b;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lc5/a;->h:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lc5/a;->h:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget-object v2, p0, Lc5/a;->D:Lc5/a$b;

    .line 60
    .line 61
    invoke-static {v2}, Lc5/a$b;->m(Lc5/a$b;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lc5/a;->i:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lc5/a;->i:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v2, p0, Lc5/a;->G:Landroid/graphics/Typeface;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lc5/a;->i:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget-object v2, p0, Lc5/a;->D:Lc5/a$b;

    .line 83
    .line 84
    invoke-static {v2}, Lc5/a$b;->i(Lc5/a$b;)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lc5/a;->i:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lc5/a;->i:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget-object v2, p0, Lc5/a;->D:Lc5/a$b;

    .line 99
    .line 100
    invoke-static {v2}, Lc5/a$b;->q(Lc5/a$b;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 113
    .line 114
    iget-object v2, p0, Lc5/a;->E:Landroid/graphics/Typeface;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 120
    .line 121
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 127
    .line 128
    iget-object v2, p0, Lc5/a;->D:Lc5/a$b;

    .line 129
    .line 130
    invoke-static {v2}, Lc5/a$b;->k(Lc5/a$b;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lc5/a;->f:Landroid/graphics/Paint;

    .line 139
    .line 140
    const v2, 0x3df5c28f    # 0.12f

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lc5/a;->g:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lc5/a;->g:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget-object v1, p0, Lc5/a;->F:Landroid/graphics/Typeface;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lc5/a;->g:Landroid/graphics/Paint;

    .line 159
    .line 160
    iget-object v1, p0, Lc5/a;->D:Lc5/a$b;

    .line 161
    .line 162
    invoke-static {v1}, Lc5/a$b;->l(Lc5/a$b;)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lc5/a;->g:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lc5/a;->g:Landroid/graphics/Paint;

    .line 175
    .line 176
    iget-object p0, p0, Lc5/a;->D:Lc5/a$b;

    .line 177
    .line 178
    invoke-static {p0}, Lc5/a$b;->h(Lc5/a$b;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public s(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/a;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 10
    .line 11
    sub-float/2addr v1, v0

    .line 12
    iput v1, p0, Lc5/a;->w:F

    .line 13
    .line 14
    iget-object v0, p0, Lc5/a;->a:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lc5/a;->t(FFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t(FFFF)V
    .locals 11

    .line 1
    sub-float/2addr p3, p1

    .line 2
    sub-float/2addr p4, p2

    .line 3
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->x:Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput v2, p0, Lc5/a;->v:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput v2, p0, Lc5/a;->v:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    iput v2, p0, Lc5/a;->v:I

    .line 38
    .line 39
    :goto_1
    iget v0, p0, Lc5/a;->o:I

    .line 40
    .line 41
    iput v0, p0, Lc5/a;->u:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    iget v1, p0, Lc5/a;->w:F

    .line 45
    .line 46
    add-float/2addr v0, v1

    .line 47
    float-to-int v0, v0

    .line 48
    iget v1, p0, Lc5/a;->v:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    sub-float/2addr p3, v1

    .line 52
    const/high16 v1, 0x40e00000    # 7.0f

    .line 53
    .line 54
    div-float/2addr p3, v1

    .line 55
    int-to-float v0, v0

    .line 56
    sub-float/2addr p4, v0

    .line 57
    const/high16 v1, 0x40c00000    # 6.0f

    .line 58
    .line 59
    div-float/2addr p4, v1

    .line 60
    move v1, v2

    .line 61
    :goto_2
    const/4 v3, 0x6

    .line 62
    if-ge v1, v3, :cond_6

    .line 63
    .line 64
    move v3, v2

    .line 65
    :goto_3
    const/4 v4, 0x7

    .line 66
    if-ge v3, v4, :cond_5

    .line 67
    .line 68
    iget v5, p0, Lc5/a;->v:I

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    add-float/2addr v5, p1

    .line 72
    int-to-float v6, v3

    .line 73
    mul-float/2addr v6, p3

    .line 74
    add-float/2addr v5, v6

    .line 75
    add-float v6, v5, p3

    .line 76
    .line 77
    add-float v7, p2, v0

    .line 78
    .line 79
    int-to-float v8, v1

    .line 80
    mul-float/2addr v8, p4

    .line 81
    add-float/2addr v7, v8

    .line 82
    add-float v8, v7, p4

    .line 83
    .line 84
    iget-object v9, p0, Lc5/a;->D:Lc5/a$b;

    .line 85
    .line 86
    invoke-static {v9}, Lc5/a$b;->a(Lc5/a$b;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    add-int/lit8 v9, v3, 0x1

    .line 93
    .line 94
    rem-int/2addr v9, v4

    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    move v9, v4

    .line 98
    :cond_3
    sub-int/2addr v4, v9

    .line 99
    iget-object v9, p0, Lc5/a;->r:[Lc5/a$a;

    .line 100
    .line 101
    mul-int/lit8 v10, v1, 0x7

    .line 102
    .line 103
    add-int/2addr v10, v4

    .line 104
    aget-object v4, v9, v10

    .line 105
    .line 106
    invoke-virtual {v4, v5, v7, v6, v8}, Lc5/a$a;->l(FFFF)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    iget-object v4, p0, Lc5/a;->r:[Lc5/a$a;

    .line 111
    .line 112
    mul-int/lit8 v9, v1, 0x7

    .line 113
    .line 114
    add-int/2addr v9, v3

    .line 115
    aget-object v4, v4, v9

    .line 116
    .line 117
    invoke-virtual {v4, v5, v7, v6, v8}, Lc5/a$a;->l(FFFF)V

    .line 118
    .line 119
    .line 120
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    return-void
.end method
