.class final Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MixInterstitialPictureAdActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.opos.overseas.ad.biz.mix.api.MixInterstitialAdActivity$addInterstitialImageView$1"
    f = "MixInterstitialPictureAdActivity.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

.field final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Landroid/widget/ImageView;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Landroid/widget/ImageView;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/bumptech/glide/b;->y(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/i;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/bumptech/glide/i;->b()Lcom/bumptech/glide/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->getInterstitialStoreUri()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/h;->F0(Ljava/lang/String;)Lcom/bumptech/glide/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/bumptech/glide/h;->J0()Lcom/bumptech/glide/request/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "addInterstitialImageView  pictureBitmap"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, " "

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->getInterstitialStoreUri()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->getInterstitialPicUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v6, "show  adServer Interstitial Ad err!!! "

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, "  "

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenHeight(Landroid/content/Context;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-gt v4, v1, :cond_3

    .line 175
    .line 176
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-le v4, v3, :cond_4

    .line 185
    .line 186
    :cond_3
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Landroid/graphics/Bitmap;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-static {v4, v3, v1, v5}, Lcom/opos/acs/base/ad/api/utils/Utils;->cropBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 196
    .line 197
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Landroid/graphics/Bitmap;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iget-object v5, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Landroid/graphics/Bitmap;

    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    new-instance v8, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v9, "pictureBitmap.width "

    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v4, "  pictureBitmap.height "

    .line 239
    .line 240
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v4, "  cropBitmap.width:  "

    .line 247
    .line 248
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v4, "  cropBitmap.height:  "

    .line 255
    .line 256
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v3, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 270
    .line 271
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;

    .line 276
    .line 277
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->c:Landroid/widget/ImageView;

    .line 278
    .line 279
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-direct {v3, v4, p1, v5, v6}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a$a;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;Lkotlin/coroutines/e;)V

    .line 283
    .line 284
    .line 285
    iput v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->a:I

    .line 286
    .line 287
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    if-ne p0, v0, :cond_5

    .line 292
    .line 293
    return-object v0

    .line 294
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity$a;->b:Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;

    .line 295
    .line 296
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;->access$getTag$p(Lcom/opos/overseas/ad/biz/mix/api/MixInterstitialAdActivity;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 304
    .line 305
    return-object p0
.end method
