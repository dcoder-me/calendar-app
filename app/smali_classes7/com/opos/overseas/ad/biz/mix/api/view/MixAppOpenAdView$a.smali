.class final Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MixAppOpenAdView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;->a(IIZ)Landroid/view/View;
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
    c = "com.opos.overseas.ad.biz.mix.api.view.MixAppOpenAdView$addImageMediaView$1"
    f = "MixAppOpenAdView.kt"
    l = {
        0x68,
        0x74,
        0x87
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

.field final synthetic b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

.field final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;Landroid/widget/ImageView;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->c:Landroid/widget/ImageView;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;Landroid/widget/ImageView;Lkotlin/coroutines/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    move-result-object v1

    .line 5
    iget v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreUri()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    :cond_4
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreUri()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    sub-long/2addr v8, v6

    .line 104
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "Decode bitmap cost time: "

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v0, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a$b;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 137
    .line 138
    iget-object v7, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->c:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-direct {v4, v6, p1, v7, v5}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a$b;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lkotlin/coroutines/e;)V

    .line 141
    .line 142
    .line 143
    iput v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->a:I

    .line 144
    .line 145
    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v1, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a$a;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 159
    .line 160
    invoke-direct {v0, v3, v5}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a$a;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;Lkotlin/coroutines/e;)V

    .line 161
    .line 162
    .line 163
    iput v4, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->a:I

    .line 164
    .line 165
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    return-object p0

    .line 175
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a$c;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 182
    .line 183
    invoke-direct {v3, v4, p1, v5}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a$c;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;Ljava/lang/Exception;Lkotlin/coroutines/e;)V

    .line 184
    .line 185
    .line 186
    iput v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->a:I

    .line 187
    .line 188
    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v1, :cond_8

    .line 193
    .line 194
    :goto_3
    return-object v1

    .line 195
    :catch_1
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView$a;->b:Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;

    .line 196
    .line 197
    const/4 v6, 0x5

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v3, 0x0

    .line 200
    const-string v4, "Bitmap decoding cancelled"

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-static/range {v2 .. v7}, Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;->a(Lcom/opos/overseas/ad/biz/mix/api/view/MixAppOpenAdView;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 207
    .line 208
    return-object p0
.end method
