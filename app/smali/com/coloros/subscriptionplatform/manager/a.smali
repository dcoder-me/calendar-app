.class public final Lcom/coloros/subscriptionplatform/manager/a;
.super Ljava/lang/Object;
.source "CardConvertHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/manager/a;",
        "",
        "<init>",
        "()V",
        "",
        "category",
        "Lpantanal/app/bean/CardCategory;",
        "a",
        "(I)Lpantanal/app/bean/CardCategory;",
        "Lpantanal/app/bean/CardConfigInfo;",
        "cardConfigInfo",
        "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "netCardModel",
        "Lod/c;",
        "b",
        "(Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)Lod/c;",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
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
.field public static final a:Lcom/coloros/subscriptionplatform/manager/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/subscriptionplatform/manager/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/subscriptionplatform/manager/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/subscriptionplatform/manager/a;->a:Lcom/coloros/subscriptionplatform/manager/a;

    .line 7
    .line 8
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

.method public static final a(I)Lpantanal/app/bean/CardCategory;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lpantanal/app/bean/CardCategory;->SEEDLING:Lpantanal/app/bean/CardCategory;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lpantanal/app/bean/CardCategory;->APP:Lpantanal/app/bean/CardCategory;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lpantanal/app/bean/CardCategory;->INSTANT:Lpantanal/app/bean/CardCategory;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final b(Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)Lod/c;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "cardConfigInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "netCardModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lod/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lod/c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getGroupId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lod/c;->d0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getGroupTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lod/c;->g0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getGroupIcon()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Lod/c;->c0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lod/c;->S(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_2
    invoke-virtual {v0, v1}, Lod/c;->o0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getDesc()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_3
    invoke-virtual {v0, v1}, Lod/c;->Y(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getPreview()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :cond_4
    invoke-virtual {v0, v1}, Lod/c;->s0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getSize()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lod/c;->x0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getOrderInGroup()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lod/c;->q0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_5
    invoke-virtual {v0, v1}, Lod/c;->r0(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getComponentName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    move-object v1, v2

    .line 113
    :cond_6
    invoke-virtual {v0, v1}, Lod/c;->W(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getCategory()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Lod/c;->V(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getResizable()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Lod/c;->v0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getMinWidth()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Lod/c;->n0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getMinHeight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lod/c;->m0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getLoadingIcon()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_7

    .line 149
    .line 150
    move-object v1, v2

    .line 151
    :cond_7
    invoke-virtual {v0, v1}, Lod/c;->l0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getLoadingBgIcon()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    move-object v1, v2

    .line 161
    :cond_8
    invoke-virtual {v0, v1}, Lod/c;->k0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getDefaultSubscribed()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lod/c;->X(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getServiceId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    move-object v1, v2

    .line 178
    :cond_9
    invoke-virtual {v0, v1}, Lod/c;->w0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getInstantCardUrl()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_a

    .line 186
    .line 187
    move-object v1, v2

    .line 188
    :cond_a
    invoke-virtual {v0, v1}, Lod/c;->h0(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getSkeletonPicPath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v1, :cond_b

    .line 196
    .line 197
    move-object v1, v2

    .line 198
    :cond_b
    invoke-virtual {v0, v1}, Lod/c;->y0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getLoadFailPicPath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_c

    .line 206
    .line 207
    move-object v1, v2

    .line 208
    :cond_c
    invoke-virtual {v0, v1}, Lod/c;->j0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lpantanal/app/bean/CardConfigInfo;->getLoadFailDp()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-nez p0, :cond_d

    .line 216
    .line 217
    move-object p0, v2

    .line 218
    :cond_d
    invoke-virtual {v0, p0}, Lod/c;->i0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/4 p0, 0x1

    .line 222
    invoke-virtual {v0, p0}, Lod/c;->z0(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getCardIcon()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v0, p0}, Lod/c;->R(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getCardSortNum()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-virtual {v0, p0}, Lod/c;->U(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getGroupSortNum()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-virtual {v0, p0}, Lod/c;->f0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getGroupCategoryCode()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v0, p0}, Lod/c;->a0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getDetailDesc()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v0, p0}, Lod/c;->Z(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getPreviewImage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-nez p0, :cond_e

    .line 265
    .line 266
    move-object p0, v2

    .line 267
    :cond_e
    invoke-virtual {v0, p0}, Lod/c;->t0(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getBackgroundImage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-nez p0, :cond_f

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_f
    move-object v2, p0

    .line 278
    :goto_0
    invoke-virtual {v0, v2}, Lod/c;->P(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method
