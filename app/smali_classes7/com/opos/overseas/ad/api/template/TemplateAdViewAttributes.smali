.class public Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;
.super Ljava/lang/Object;
.source "TemplateAdViewAttributes.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;,
        Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$FeedbackDialogThemeFlag;,
        Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Scene;,
        Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$OsStyle;
    }
.end annotation


# static fields
.field public static final OS_12:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OS_13:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OS_14:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OS_15:I = 0x3

.field public static final SCENE_BROWSER:I = 0x3

.field public static final SCENE_FEED:I = 0x1

.field public static final SCENE_LOCK_SCREEN:I = 0x4

.field public static final SCENE_NORMAL:I = 0x0

.field public static final SCENE_VIDEO:I = 0x2

.field public static final THEME_DARK:I = 0x1

.field public static final THEME_LIGHT:I = 0x0

.field public static final THEME_SYSTEM:I = 0x2


# instance fields
.field public final adCardGravity:I

.field public final adCardHeight:I

.field public final adCardHorizontalMargin:I

.field public final adCardWidth:I

.field public final adDescTextColor:I

.field public final adDescTextSize:F

.field public final adDescTextSizeUnit:I

.field public final adLogoBgColor:I

.field public final adLogoTextColor:I

.field public final advertiserTextColor:I

.field public final backgroundColor:I

.field public final bannerAspectRatioWidth:I

.field public final buttonBackgroundColor:I

.field public final buttonBackgroundColorFinish:I

.field public final buttonBackgroundColorNormal:I

.field public final buttonBackgroundSecondColor:I

.field public final buttonCardViewHeight:I

.field public final buttonCardViewWidth:I

.field public final buttonHeight:I

.field public final buttonIconTextSize:F

.field public final buttonIconTextSizeUnit:I

.field public final buttonMarginTop:I

.field public final buttonRadius:I

.field public final buttonTextColor:I

.field public final buttonTextColorFinish:I

.field public final buttonTextColorNormal:I

.field public final buttonTextCoverColor:I

.field public final buttonTextSize:F

.field public final buttonTextSizeUnit:I

.field public final buttonWidth:I

.field public final closeButtonTintColor:I

.field public final feedbackDialogThemeFlag:I

.field public final iconBadgeRes:I

.field public final iconCardSize:I

.field public final iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

.field public final iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final iconRadius:I

.field public final iconSize:I

.field public final isAutoRemoveAdViewWhenDestroy:Z

.field public final scene:I

.field public final titleHeight:I

.field public final titleLineHeight:I

.field public final titleMarginTop:I

.field public final titleMinHeight:I

.field public final titleTextColor:I

.field public final titleTextGravity:I

.field public final titleTextLines:I

.field public final titleTextMaxLines:I

.field public final titleTextMinLines:I

.field public final titleTextSize:F

.field public final titleTextSizeUnit:I

.field public final titleWidth:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->k(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->backgroundColor:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->H(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextColor:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->e(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adDescTextColor:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->f(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adDescTextSize:F

    .line 27
    .line 28
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->g(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adDescTextSizeUnit:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->t(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonWidth:I

    .line 39
    .line 40
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->n(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonHeight:I

    .line 45
    .line 46
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->m(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonCardViewWidth:I

    .line 51
    .line 52
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->l(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonCardViewHeight:I

    .line 57
    .line 58
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->r(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonRadius:I

    .line 63
    .line 64
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorNormal:I

    .line 65
    .line 66
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColorNormal:I

    .line 67
    .line 68
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColorFinish:I

    .line 69
    .line 70
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColorFinish:I

    .line 71
    .line 72
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundColor:I

    .line 73
    .line 74
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColor:I

    .line 75
    .line 76
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonBackgroundSecondColor:I

    .line 77
    .line 78
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundSecondColor:I

    .line 79
    .line 80
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorNormal:I

    .line 81
    .line 82
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColorNormal:I

    .line 83
    .line 84
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColorFinish:I

    .line 85
    .line 86
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColorFinish:I

    .line 87
    .line 88
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextColor:I

    .line 89
    .line 90
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColor:I

    .line 91
    .line 92
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextCoverColor:I

    .line 93
    .line 94
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextCoverColor:I

    .line 95
    .line 96
    iget v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->buttonTextSize:F

    .line 97
    .line 98
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextSize:F

    .line 99
    .line 100
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->s(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextSizeUnit:I

    .line 105
    .line 106
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->o(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonIconTextSize:F

    .line 111
    .line 112
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->p(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonIconTextSizeUnit:I

    .line 117
    .line 118
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->q(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonMarginTop:I

    .line 123
    .line 124
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->C(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    .line 129
    .line 130
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->v(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->feedbackDialogThemeFlag:I

    .line 135
    .line 136
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->B(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconSize:I

    .line 141
    .line 142
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->x(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconCardSize:I

    .line 147
    .line 148
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->w(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconBadgeRes:I

    .line 153
    .line 154
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->M(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextSize:F

    .line 159
    .line 160
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->N(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextSizeUnit:I

    .line 165
    .line 166
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->F(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleMarginTop:I

    .line 171
    .line 172
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->I(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextGravity:I

    .line 177
    .line 178
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->J(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextLines:I

    .line 183
    .line 184
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->L(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextMinLines:I

    .line 189
    .line 190
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->K(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextMaxLines:I

    .line 195
    .line 196
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->G(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleMinHeight:I

    .line 201
    .line 202
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->D(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleHeight:I

    .line 207
    .line 208
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->O(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleWidth:I

    .line 213
    .line 214
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->E(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleLineHeight:I

    .line 219
    .line 220
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->A(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconRadius:I

    .line 225
    .line 226
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->d(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardWidth:I

    .line 231
    .line 232
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->b(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardHeight:I

    .line 237
    .line 238
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->a(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardGravity:I

    .line 243
    .line 244
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->c(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardHorizontalMargin:I

    .line 249
    .line 250
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->i(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adLogoTextColor:I

    .line 255
    .line 256
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->h(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adLogoBgColor:I

    .line 261
    .line 262
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->j(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->advertiserTextColor:I

    .line 267
    .line 268
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->u(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->closeButtonTintColor:I

    .line 273
    .line 274
    iget-boolean v0, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->isAutoRemoveAdViewWhenDestroy:Z

    .line 275
    .line 276
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->isAutoRemoveAdViewWhenDestroy:Z

    .line 277
    .line 278
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->z(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->y(Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    iget p1, p1, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes$Builder;->bannerAspectRatioWidth:I

    .line 291
    .line 292
    iput p1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->bannerAspectRatioWidth:I

    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TemplateAdViewAttributes{scene="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "feedbackDialogThemeFlag="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->feedbackDialogThemeFlag:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", backgroundColor="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->backgroundColor:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", titleTextColor="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextColor:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", titleTextSize="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextSize:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", titleTextSizeUnit="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextSizeUnit:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", titleMarginTop="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleMarginTop:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", titleTextGravity="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextGravity:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", titleTextLines="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextLines:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", titleTextMinLines="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextMinLines:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", titleTextMaxLines="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextMaxLines:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", titleMinHeight="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleMinHeight:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", titleHeight="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleHeight:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", titleWidth="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleWidth:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", titleLineHeight="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleLineHeight:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", adLogoTextColor="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adLogoTextColor:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", adLogoBgColor="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adLogoBgColor:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", advertiserTextColor="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->advertiserTextColor:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", closeButtonTintColor="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->closeButtonTintColor:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", buttonWidth="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonWidth:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", buttonHeight="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonHeight:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", buttonCardViewWidth="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonCardViewWidth:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", buttonCardViewHeight="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonCardViewHeight:I

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", buttonRadius="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonRadius:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", buttonBackgroundColorNormal="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColorNormal:I

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", buttonBackgroundColorFinish="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColorFinish:I

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", buttonBackgroundColor="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColor:I

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", buttonBackgroundSecondColor="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundSecondColor:I

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", buttonTextColorNormal="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColorNormal:I

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", buttonTextColorFinish="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColorFinish:I

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", buttonTextColor="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColor:I

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", buttonTextCoverColor="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextCoverColor:I

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", buttonTextSize="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextSize:F

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", buttonTextSizeUnit="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextSizeUnit:I

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", buttonIconTextSize="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonIconTextSize:F

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", buttonIconTextSizeUnit="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonIconTextSizeUnit:I

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", buttonMarginTop="

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonMarginTop:I

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ", iconSize="

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconSize:I

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, ", iconCardSize="

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconCardSize:I

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v1, ", iconRadius="

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconRadius:I

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v1, ", iconBadgeRes="

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconBadgeRes:I

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v1, ", adCardWidth="

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardWidth:I

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v1, ", adCardHeight="

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardHeight:I

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v1, ", adCardGravity="

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardGravity:I

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v1, ", adCardHorizontalMargin="

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adCardHorizontalMargin:I

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v1, ", iconImagePlaceholderDrawable="

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconImagePlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v1, ", iconImageErrorDrawable="

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->iconImageErrorDrawable:Landroid/graphics/drawable/Drawable;

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v1, ", isAutoRemoveAdViewWhenDestroy="

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget-boolean v1, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->isAutoRemoveAdViewWhenDestroy:Z

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v1, ", bannerAspectRatioWidth="

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget p0, p0, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->bannerAspectRatioWidth:I

    .line 492
    .line 493
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const/16 p0, 0x7d

    .line 497
    .line 498
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    return-object p0
.end method
