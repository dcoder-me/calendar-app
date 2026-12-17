.class public Lcom/afollestad/materialdialogs/MaterialDialog$e;
.super Ljava/lang/Object;
.source "MaterialDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/afollestad/materialdialogs/MaterialDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public A:Lcom/afollestad/materialdialogs/MaterialDialog$j;

.field public A0:Z

.field public B:Lcom/afollestad/materialdialogs/MaterialDialog$j;

.field public B0:Z

.field public C:Lcom/afollestad/materialdialogs/MaterialDialog$j;

.field public C0:Z

.field public D:Lcom/afollestad/materialdialogs/MaterialDialog$g;

.field public D0:Z

.field public E:Lcom/afollestad/materialdialogs/MaterialDialog$i;

.field public E0:Z

.field public F:Lcom/afollestad/materialdialogs/MaterialDialog$h;

.field public F0:Z

.field public G:Z

.field public G0:Z

.field public H:Z

.field public H0:Z

.field public I:Lcom/afollestad/materialdialogs/Theme;

.field public I0:I

.field public J:Z

.field public J0:I

.field public K:Z

.field public K0:I

.field public L:F

.field public L0:I

.field public M:I

.field public M0:I

.field public N:[Ljava/lang/Integer;

.field public N0:Ljava/lang/Object;

.field public O:[Ljava/lang/Integer;

.field public P:Z

.field public Q:Landroid/graphics/Typeface;

.field public R:Landroid/graphics/Typeface;

.field public S:Landroid/graphics/drawable/Drawable;

.field public T:Z

.field public U:I

.field public V:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public W:Landroidx/recyclerview/widget/RecyclerView$o;

.field public X:Landroid/content/DialogInterface$OnDismissListener;

.field public Y:Landroid/content/DialogInterface$OnCancelListener;

.field public Z:Landroid/content/DialogInterface$OnKeyListener;

.field public final a:Landroid/content/Context;

.field public a0:Landroid/content/DialogInterface$OnShowListener;

.field public b:Ljava/lang/CharSequence;

.field public b0:Lcom/afollestad/materialdialogs/StackingBehavior;

.field public c:Lcom/afollestad/materialdialogs/GravityEnum;

.field public c0:Z

.field public d:Lcom/afollestad/materialdialogs/GravityEnum;

.field public d0:I

.field public e:Lcom/afollestad/materialdialogs/GravityEnum;

.field public e0:I

.field public f:Lcom/afollestad/materialdialogs/GravityEnum;

.field public f0:I

.field public g:Lcom/afollestad/materialdialogs/GravityEnum;

.field public g0:Z

.field public h:I

.field public h0:Z

.field public i:I

.field public i0:I

.field public j:I

.field public j0:I

.field public k:Ljava/lang/CharSequence;

.field public k0:Ljava/lang/CharSequence;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public m0:Lcom/afollestad/materialdialogs/MaterialDialog$f;

.field public n:Ljava/lang/CharSequence;

.field public n0:Z

.field public o:Ljava/lang/CharSequence;

.field public o0:I

.field public p:Z

.field public p0:Z

.field public q:Z

.field public q0:I

.field public r:Z

.field public r0:I

.field public s:Landroid/view/View;

.field public s0:I

.field public t:I

.field public t0:[I

.field public u:Landroid/content/res/ColorStateList;

.field public u0:Ljava/lang/CharSequence;

.field public v:Landroid/content/res/ColorStateList;

.field public v0:Z

.field public w:Landroid/content/res/ColorStateList;

.field public w0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public x:Landroid/content/res/ColorStateList;

.field public x0:Ljava/lang/String;

.field public y:Landroid/content/res/ColorStateList;

.field public y0:Ljava/text/NumberFormat;

.field public z:Lcom/afollestad/materialdialogs/MaterialDialog$j;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/afollestad/materialdialogs/GravityEnum;->START:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 9
    .line 10
    sget-object v1, Lcom/afollestad/materialdialogs/GravityEnum;->END:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->f:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->g:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->h:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->i:I

    .line 23
    .line 24
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->j:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->G:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->H:Z

    .line 29
    .line 30
    sget-object v2, Lcom/afollestad/materialdialogs/Theme;->LIGHT:Lcom/afollestad/materialdialogs/Theme;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I:Lcom/afollestad/materialdialogs/Theme;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->J:Z

    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->K:Z

    .line 38
    .line 39
    const v4, 0x3f99999a    # 1.2f

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->L:F

    .line 43
    .line 44
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->M:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput-object v4, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->N:[Ljava/lang/Integer;

    .line 48
    .line 49
    iput-object v4, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->O:[Ljava/lang/Integer;

    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->P:Z

    .line 52
    .line 53
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->U:I

    .line 54
    .line 55
    const/4 v3, -0x2

    .line 56
    iput v3, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->i0:I

    .line 57
    .line 58
    iput v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->j0:I

    .line 59
    .line 60
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->o0:I

    .line 61
    .line 62
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->q0:I

    .line 63
    .line 64
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->r0:I

    .line 65
    .line 66
    iput v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->s0:I

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->A0:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->B0:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->C0:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->D0:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->E0:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->F0:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->G0:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->H0:Z

    .line 83
    .line 84
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 85
    .line 86
    sget v1, Lcom/afollestad/materialdialogs/d;->md_material_blue_600:I

    .line 87
    .line 88
    invoke-static {p1, v1}, Lj2/a;->c(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sget v3, Lcom/afollestad/materialdialogs/c;->colorAccent:I

    .line 93
    .line 94
    invoke-static {p1, v3, v1}, Lj2/a;->n(Landroid/content/Context;II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t:I

    .line 99
    .line 100
    const v3, 0x1010435

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v3, v1}, Lj2/a;->n(Landroid/content/Context;II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t:I

    .line 108
    .line 109
    invoke-static {p1, v1}, Lj2/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->v:Landroid/content/res/ColorStateList;

    .line 114
    .line 115
    iget v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t:I

    .line 116
    .line 117
    invoke-static {p1, v1}, Lj2/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->w:Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    iget v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t:I

    .line 124
    .line 125
    invoke-static {p1, v1}, Lj2/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->x:Landroid/content/res/ColorStateList;

    .line 130
    .line 131
    sget v1, Lcom/afollestad/materialdialogs/c;->md_link_color:I

    .line 132
    .line 133
    iget v3, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t:I

    .line 134
    .line 135
    invoke-static {p1, v1, v3}, Lj2/a;->n(Landroid/content/Context;II)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {p1, v1}, Lj2/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->y:Landroid/content/res/ColorStateList;

    .line 144
    .line 145
    const v1, 0x101042c

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lj2/a;->m(Landroid/content/Context;I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    sget v3, Lcom/afollestad/materialdialogs/c;->md_btn_ripple_color:I

    .line 153
    .line 154
    sget v4, Lcom/afollestad/materialdialogs/c;->colorControlHighlight:I

    .line 155
    .line 156
    invoke-static {p1, v4, v1}, Lj2/a;->n(Landroid/content/Context;II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {p1, v3, v1}, Lj2/a;->n(Landroid/content/Context;II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->h:I

    .line 165
    .line 166
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->y0:Ljava/text/NumberFormat;

    .line 171
    .line 172
    const-string v1, "%1d/%2d"

    .line 173
    .line 174
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->x0:Ljava/lang/String;

    .line 175
    .line 176
    const v1, 0x1010036

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v1}, Lj2/a;->m(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Lj2/a;->h(I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    sget-object v2, Lcom/afollestad/materialdialogs/Theme;->DARK:Lcom/afollestad/materialdialogs/Theme;

    .line 191
    .line 192
    :goto_0
    iput-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I:Lcom/afollestad/materialdialogs/Theme;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->f()V

    .line 195
    .line 196
    .line 197
    sget v1, Lcom/afollestad/materialdialogs/c;->md_title_gravity:I

    .line 198
    .line 199
    iget-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 200
    .line 201
    invoke-static {p1, v1, v2}, Lj2/a;->s(Landroid/content/Context;ILcom/afollestad/materialdialogs/GravityEnum;)Lcom/afollestad/materialdialogs/GravityEnum;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 206
    .line 207
    sget v1, Lcom/afollestad/materialdialogs/c;->md_content_gravity:I

    .line 208
    .line 209
    iget-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 210
    .line 211
    invoke-static {p1, v1, v2}, Lj2/a;->s(Landroid/content/Context;ILcom/afollestad/materialdialogs/GravityEnum;)Lcom/afollestad/materialdialogs/GravityEnum;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 216
    .line 217
    sget v1, Lcom/afollestad/materialdialogs/c;->md_btnstacked_gravity:I

    .line 218
    .line 219
    iget-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 220
    .line 221
    invoke-static {p1, v1, v2}, Lj2/a;->s(Landroid/content/Context;ILcom/afollestad/materialdialogs/GravityEnum;)Lcom/afollestad/materialdialogs/GravityEnum;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 226
    .line 227
    sget v1, Lcom/afollestad/materialdialogs/c;->md_items_gravity:I

    .line 228
    .line 229
    iget-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->f:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 230
    .line 231
    invoke-static {p1, v1, v2}, Lj2/a;->s(Landroid/content/Context;ILcom/afollestad/materialdialogs/GravityEnum;)Lcom/afollestad/materialdialogs/GravityEnum;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->f:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 236
    .line 237
    sget v1, Lcom/afollestad/materialdialogs/c;->md_buttons_gravity:I

    .line 238
    .line 239
    iget-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->g:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 240
    .line 241
    invoke-static {p1, v1, v2}, Lj2/a;->s(Landroid/content/Context;ILcom/afollestad/materialdialogs/GravityEnum;)Lcom/afollestad/materialdialogs/GravityEnum;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->g:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 246
    .line 247
    sget v1, Lcom/afollestad/materialdialogs/c;->md_medium_font:I

    .line 248
    .line 249
    invoke-static {p1, v1}, Lj2/a;->t(Landroid/content/Context;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget v2, Lcom/afollestad/materialdialogs/c;->md_regular_font:I

    .line 254
    .line 255
    invoke-static {p1, v2}, Lj2/a;->t(Landroid/content/Context;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :try_start_0
    invoke-virtual {p0, v1, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->M(Ljava/lang/String;Ljava/lang/String;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    :catchall_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Landroid/graphics/Typeface;

    .line 263
    .line 264
    if-nez p1, :cond_1

    .line 265
    .line 266
    :try_start_1
    const-string p1, "sans-serif-medium"

    .line 267
    .line 268
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Landroid/graphics/Typeface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catchall_1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 276
    .line 277
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Landroid/graphics/Typeface;

    .line 278
    .line 279
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Q:Landroid/graphics/Typeface;

    .line 280
    .line 281
    if-nez p1, :cond_2

    .line 282
    .line 283
    :try_start_2
    const-string p1, "sans-serif"

    .line 284
    .line 285
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Q:Landroid/graphics/Typeface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :catchall_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 293
    .line 294
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Q:Landroid/graphics/Typeface;

    .line 295
    .line 296
    if-nez p1, :cond_2

    .line 297
    .line 298
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 299
    .line 300
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Q:Landroid/graphics/Typeface;

    .line 301
    .line 302
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public A(Lcom/afollestad/materialdialogs/MaterialDialog$j;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->A:Lcom/afollestad/materialdialogs/MaterialDialog$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Lcom/afollestad/materialdialogs/MaterialDialog$j;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->B:Lcom/afollestad/materialdialogs/MaterialDialog$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public C(Lcom/afollestad/materialdialogs/MaterialDialog$j;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z:Lcom/afollestad/materialdialogs/MaterialDialog$j;

    .line 2
    .line 3
    return-object p0
.end method

.method public D(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->E(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public E(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->m:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public F(ZI)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->g0:Z

    .line 9
    .line 10
    const/4 p1, -0x2

    .line 11
    iput p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->i0:I

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z0:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->g0:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->i0:I

    .line 21
    .line 22
    iput p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->j0:I

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "You cannot set progress() when you\'re using a custom view."

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public G(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->z0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public H()Lcom/afollestad/materialdialogs/MaterialDialog;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public I(Landroid/content/DialogInterface$OnShowListener;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a0:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Lcom/afollestad/materialdialogs/Theme;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I:Lcom/afollestad/materialdialogs/Theme;

    .line 2
    .line 3
    return-object p0
.end method

.method public K(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->L(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public L(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 3

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const-string v1, "No font asset found for \""

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lj2/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->R:Landroid/graphics/Typeface;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lj2/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Q:Landroid/graphics/Typeface;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    :goto_1
    return-object p0
.end method

.method public a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->P:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public b(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e0:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/a;->c(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public d()Lcom/afollestad/materialdialogs/MaterialDialog;
    .locals 1

    .line 1
    new-instance v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Lcom/afollestad/materialdialogs/MaterialDialog$e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->K:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Li2/c;->b(Z)Li2/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Li2/c;->a()Li2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, v0, Li2/c;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/afollestad/materialdialogs/Theme;->DARK:Lcom/afollestad/materialdialogs/Theme;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I:Lcom/afollestad/materialdialogs/Theme;

    .line 20
    .line 21
    :cond_1
    iget v1, v0, Li2/c;->b:I

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->i:I

    .line 26
    .line 27
    :cond_2
    iget v1, v0, Li2/c;->c:I

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->j:I

    .line 32
    .line 33
    :cond_3
    iget-object v1, v0, Li2/c;->d:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->v:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    :cond_4
    iget-object v1, v0, Li2/c;->e:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->x:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Li2/c;->f:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->w:Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    :cond_6
    iget v1, v0, Li2/c;->h:I

    .line 52
    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->f0:I

    .line 56
    .line 57
    :cond_7
    iget-object v1, v0, Li2/c;->i:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->S:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    :cond_8
    iget v1, v0, Li2/c;->j:I

    .line 64
    .line 65
    if-eqz v1, :cond_9

    .line 66
    .line 67
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e0:I

    .line 68
    .line 69
    :cond_9
    iget v1, v0, Li2/c;->k:I

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d0:I

    .line 74
    .line 75
    :cond_a
    iget v1, v0, Li2/c;->n:I

    .line 76
    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->J0:I

    .line 80
    .line 81
    :cond_b
    iget v1, v0, Li2/c;->m:I

    .line 82
    .line 83
    if-eqz v1, :cond_c

    .line 84
    .line 85
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I0:I

    .line 86
    .line 87
    :cond_c
    iget v1, v0, Li2/c;->o:I

    .line 88
    .line 89
    if-eqz v1, :cond_d

    .line 90
    .line 91
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->K0:I

    .line 92
    .line 93
    :cond_d
    iget v1, v0, Li2/c;->p:I

    .line 94
    .line 95
    if-eqz v1, :cond_e

    .line 96
    .line 97
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->L0:I

    .line 98
    .line 99
    :cond_e
    iget v1, v0, Li2/c;->q:I

    .line 100
    .line 101
    if-eqz v1, :cond_f

    .line 102
    .line 103
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->M0:I

    .line 104
    .line 105
    :cond_f
    iget v1, v0, Li2/c;->g:I

    .line 106
    .line 107
    if-eqz v1, :cond_10

    .line 108
    .line 109
    iput v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->t:I

    .line 110
    .line 111
    :cond_10
    iget-object v1, v0, Li2/c;->l:Landroid/content/res/ColorStateList;

    .line 112
    .line 113
    if-eqz v1, :cond_11

    .line 114
    .line 115
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->y:Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    :cond_11
    iget-object v1, v0, Li2/c;->r:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 120
    .line 121
    iget-object v1, v0, Li2/c;->s:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 124
    .line 125
    iget-object v1, v0, Li2/c;->t:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 128
    .line 129
    iget-object v1, v0, Li2/c;->u:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->f:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 132
    .line 133
    iget-object v0, v0, Li2/c;->v:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->g:Lcom/afollestad/materialdialogs/GravityEnum;

    .line 136
    .line 137
    return-void
.end method

.method public g(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->h(IZ)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public h(IZ)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "\n"

    .line 14
    .line 15
    const-string v0, "<br/>"

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->i(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public i(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->k:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string p1, "You cannot set content() when you\'re using a custom view."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public j(IZ)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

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
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->k(Landroid/view/View;Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public k(Landroid/view/View;Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->k:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->m0:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->i0:I

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->g0:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->s:Landroid/view/View;

    .line 46
    .line 47
    iput-boolean p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c0:Z

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "You cannot use customView() with a progress dialog"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "You cannot use customView() with an input dialog"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "You cannot use customView() when you have items set."

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p1, "You cannot use customView() when you have content set."

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public l(Landroid/content/DialogInterface$OnDismissListener;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->X:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Landroid/graphics/drawable/Drawable;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->S:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(IIZLcom/afollestad/materialdialogs/MaterialDialog$f;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/afollestad/materialdialogs/MaterialDialog$f;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/afollestad/materialdialogs/MaterialDialog$f;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p4, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->m0:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l0:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->k0:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->n0:Z

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "You cannot set content() when you\'re using a custom view."

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public varargs q([Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "You cannot set items() when you\'re using a custom view."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public r(Lcom/afollestad/materialdialogs/MaterialDialog$g;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->D:Lcom/afollestad/materialdialogs/MaterialDialog$g;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->E:Lcom/afollestad/materialdialogs/MaterialDialog$i;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->F:Lcom/afollestad/materialdialogs/MaterialDialog$h;

    .line 7
    .line 8
    return-object p0
.end method

.method public s([Ljava/lang/Integer;Lcom/afollestad/materialdialogs/MaterialDialog$h;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->N:[Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->D:Lcom/afollestad/materialdialogs/MaterialDialog$g;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->E:Lcom/afollestad/materialdialogs/MaterialDialog$i;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->F:Lcom/afollestad/materialdialogs/MaterialDialog$h;

    .line 9
    .line 10
    return-object p0
.end method

.method public t(ILcom/afollestad/materialdialogs/MaterialDialog$i;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->M:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->D:Lcom/afollestad/materialdialogs/MaterialDialog$g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->E:Lcom/afollestad/materialdialogs/MaterialDialog$i;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->F:Lcom/afollestad/materialdialogs/MaterialDialog$h;

    .line 9
    .line 10
    return-object p0
.end method

.method public u(Landroid/content/DialogInterface$OnKeyListener;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->Z:Landroid/content/DialogInterface$OnKeyListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->w(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public w(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->o:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public x(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->y(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public y(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Lcom/afollestad/materialdialogs/MaterialDialog$j;)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->C:Lcom/afollestad/materialdialogs/MaterialDialog$j;

    .line 2
    .line 3
    return-object p0
.end method
