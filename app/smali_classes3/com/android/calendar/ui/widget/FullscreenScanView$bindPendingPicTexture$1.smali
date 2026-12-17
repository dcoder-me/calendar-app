.class final Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FullscreenScanView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/widget/FullscreenScanView;->N()V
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
    c = "com.android.calendar.ui.widget.FullscreenScanView$bindPendingPicTexture$1"
    f = "FullscreenScanView.kt"
    l = {
        0x240
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $engine:Lcom/oplus/vfxsdk/naive/COEEngine;

.field final synthetic $generation:I

.field final synthetic $pictureRectInWindow:Landroid/graphics/RectF;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/COEEngine;Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/RectF;Landroid/graphics/Bitmap;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/vfxsdk/naive/COEEngine;",
            "Lcom/android/calendar/ui/widget/FullscreenScanView;",
            "I",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$generation:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$pictureRectInWindow:Landroid/graphics/RectF;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 6
    .line 7
    iget v3, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$generation:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$pictureRectInWindow:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;-><init>(Lcom/oplus/vfxsdk/naive/COEEngine;Lcom/android/calendar/ui/widget/FullscreenScanView;ILandroid/graphics/RectF;Landroid/graphics/Bitmap;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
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

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "COUIFullscreenScanView"

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$4:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$3:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 60
    .line 61
    const-string v1, "bindPendingPicTexture begin"

    .line 62
    .line 63
    invoke-static {v3, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->N()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->M()V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 82
    .line 83
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object v8, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 101
    .line 102
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103
    .line 104
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1$uploadResult$1$1;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct/range {v4 .. v12}, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1$uploadResult$1$1;-><init>(Lcom/android/calendar/ui/widget/FullscreenScanView;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/vfxsdk/naive/COEEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v7, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v10, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v9, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$3:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v11, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->L$4:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->label:I

    .line 125
    .line 126
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    if-ne p1, v0, :cond_2

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    move-object v6, v7

    .line 134
    move-object v4, v9

    .line 135
    move-object v5, v10

    .line 136
    move-object v1, v11

    .line 137
    :goto_0
    :try_start_2
    check-cast p1, Lcom/android/calendar/ui/widget/FullscreenScanView$b;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    goto :goto_2

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    move-object v6, v7

    .line 147
    move-object v4, v9

    .line 148
    move-object v5, v10

    .line 149
    move-object v1, v11

    .line 150
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_2
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/4 v8, 0x0

    .line 167
    if-eqz v7, :cond_a

    .line 168
    .line 169
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 172
    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/oplus/vfxsdk/naive/COEEngine;->F(Lcom/oplus/vfxsdk/naive/coe/engine/Texture;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->F(Lcom/oplus/vfxsdk/naive/coe/engine/Texture;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Landroid/graphics/Bitmap;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-object v0, v8

    .line 201
    :goto_3
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Landroid/graphics/Bitmap;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move-object v0, v8

    .line 220
    :goto_4
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 223
    .line 224
    .line 225
    :cond_8
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    const-string v0, "bindPendingPicTexture cancelled"

    .line 230
    .line 231
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v4, "bindPendingPicTexture error:"

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v3, v0, v7}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    move-object p1, v8

    .line 266
    :cond_b
    check-cast p1, Lcom/android/calendar/ui/widget/FullscreenScanView$b;

    .line 267
    .line 268
    if-nez p1, :cond_c

    .line 269
    .line 270
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_c
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u(Lcom/android/calendar/ui/widget/FullscreenScanView;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget v1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$generation:I

    .line 280
    .line 281
    if-ne v0, v1, :cond_10

    .line 282
    .line 283
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->x(Lcom/android/calendar/ui/widget/FullscreenScanView;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_10

    .line 290
    .line 291
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->r(Lcom/android/calendar/ui/widget/FullscreenScanView;)Lcom/oplus/vfxsdk/naive/a;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :cond_d
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->A(Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->d()Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v0, v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->C(Lcom/android/calendar/ui/widget/FullscreenScanView;Lcom/oplus/vfxsdk/naive/coe/engine/Texture;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->b()Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v0, v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->B(Lcom/android/calendar/ui/widget/FullscreenScanView;Lcom/oplus/vfxsdk/naive/coe/engine/Texture;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->c()Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v0, v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->H(Lcom/android/calendar/ui/widget/FullscreenScanView;Landroid/graphics/Bitmap;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->a()Landroid/graphics/Bitmap;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v0, v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->G(Lcom/android/calendar/ui/widget/FullscreenScanView;Landroid/graphics/Bitmap;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->d()Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    filled-new-array {v1}, [Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v4, 0x0

    .line 353
    const-string v5, "PicTexture"

    .line 354
    .line 355
    invoke-virtual {v0, v4, v4, v5, v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->K(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->b()Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    filled-new-array {p1}, [Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const-string v1, "PicTexture2"

    .line 369
    .line 370
    invoke-virtual {v0, v4, v4, v1, p1}, Lcom/oplus/vfxsdk/naive/COEEngine;->K(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$pictureRectInWindow:Landroid/graphics/RectF;

    .line 376
    .line 377
    invoke-static {p1, v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->J(Lcom/android/calendar/ui/widget/FullscreenScanView;Landroid/graphics/RectF;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-nez p1, :cond_e

    .line 382
    .line 383
    const-string p1, "bindPendingPicTexture error:COE layout parameter update failed"

    .line 384
    .line 385
    invoke-static {v3, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object p0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 389
    .line 390
    invoke-static {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->A(Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 391
    .line 392
    .line 393
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_e
    iget-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 397
    .line 398
    invoke-static {p1, v2}, Lcom/android/calendar/ui/widget/FullscreenScanView;->E(Lcom/android/calendar/ui/widget/FullscreenScanView;Z)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/COEEngine;->N()V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 407
    .line 408
    const-string v0, "quad_enter"

    .line 409
    .line 410
    const-wide/16 v1, 0x0

    .line 411
    .line 412
    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/vfxsdk/naive/COEEngine;->H(Ljava/lang/String;D)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/COEEngine;->M()V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->this$0:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 421
    .line 422
    :try_start_3
    invoke-static {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->y(Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 423
    .line 424
    .line 425
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 426
    .line 427
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 431
    goto :goto_6

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    move-object p0, v0

    .line 434
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 435
    .line 436
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    if-eqz p0, :cond_f

    .line 449
    .line 450
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v1, "bindPendingPicTexture playEnterAnimIfReady error:"

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-static {v3, p1, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :cond_f
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 475
    .line 476
    return-object p0

    .line 477
    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->d()Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->F(Lcom/oplus/vfxsdk/naive/coe/engine/Texture;)V

    .line 484
    .line 485
    .line 486
    iget-object p0, p0, Lcom/android/calendar/ui/widget/FullscreenScanView$bindPendingPicTexture$1;->$engine:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->b()Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->F(Lcom/oplus/vfxsdk/naive/coe/engine/Texture;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->c()Landroid/graphics/Bitmap;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_11

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_11
    move-object p0, v8

    .line 507
    :goto_8
    if-eqz p0, :cond_12

    .line 508
    .line 509
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 510
    .line 511
    .line 512
    :cond_12
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView$b;->a()Landroid/graphics/Bitmap;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-nez p1, :cond_13

    .line 521
    .line 522
    move-object v8, p0

    .line 523
    :cond_13
    if-eqz v8, :cond_14

    .line 524
    .line 525
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 526
    .line 527
    .line 528
    :cond_14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 529
    .line 530
    return-object p0
.end method
