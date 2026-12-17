.class Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;
.super Ljava/lang/Object;
.source "VideoPlayerController.java"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->onAdsManagerLoaded(Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdEvent(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getType()Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAd()Lcom/google/ads/interactivemedia/v3/api/Ad;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->LOADED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    const-string v4, "Event: "

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    :try_start_1
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, " \n  adEvent:"

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " \n  ad:"

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " \n  adData:"

    .line 51
    .line 52
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "\n\n"

    .line 59
    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v3, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->p(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p1, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->p(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$b;->a:[I

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aget p1, p1, v1

    .line 100
    .line 101
    packed-switch p1, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdClick()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdSkip()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->g(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_2
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 131
    .line 132
    const-string v1, "Ad Fetch Error. Resuming content."

    .line 133
    .line 134
    invoke-static {p1, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->p(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 138
    .line 139
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->REWARD_ERROR_CODE_AD_BREAK_FETCH:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->getValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdError(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 155
    .line 156
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->g(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_1

    .line 173
    .line 174
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->destroy()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->j(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->release()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->i(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_2

    .line 205
    .line 206
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdComplete()V

    .line 209
    .line 210
    .line 211
    :cond_2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 212
    .line 213
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 214
    .line 215
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->g(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 224
    .line 225
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 226
    .line 227
    const/4 p1, 0x1

    .line 228
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->l(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->f(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a()V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdResume()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 245
    .line 246
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 247
    .line 248
    const/4 p1, 0x0

    .line 249
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->l(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Z)V

    .line 250
    .line 251
    .line 252
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->f(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b()V

    .line 257
    .line 258
    .line 259
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdPause()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_6
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 266
    .line 267
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 268
    .line 269
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->r(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_7
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 274
    .line 275
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 276
    .line 277
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->q(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_8
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdStart()V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 287
    .line 288
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 289
    .line 290
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->f(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->getAdUiContainer()Landroid/view/ViewGroup;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->o(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Landroid/view/ViewGroup;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_9
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 303
    .line 304
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 305
    .line 306
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->start()V

    .line 311
    .line 312
    .line 313
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdLoaded()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :catch_0
    move-exception p0

    .line 320
    const-string p1, "VideoPlayerController"

    .line 321
    .line 322
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
