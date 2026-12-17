.class public abstract Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;
.super Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
.source "AbstractNativeTemplateAd.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AbstractNativeTemplateAd"


# instance fields
.field protected animClickListener:Landroid/view/View$OnClickListener;

.field protected callToActionCardView:Landroidx/cardview/widget/CardView;

.field protected mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

.field protected mTemplateAdViewAttributes:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

.field public final posStyle:I

.field public final posType:I

.field protected templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$b;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$b;-><init>(Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->animClickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iput p2, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->posType:I

    .line 12
    .line 13
    iput p3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->posStyle:I

    .line 14
    .line 15
    return-void
.end method

.method private getTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 13

    .line 1
    const-string v0, "AbstractNativeTemplateAd"

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/template/ITemplateAd;->getPosId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->posType:I

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->posStyle:I

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p1, v3, v4, p2}, Lcom/opos/overseas/ad/api/template/TemplateViewManager;->generateTemplateView(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->generateAdViewRootContainer(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdRootView()Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v4, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdRootView()Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    const/4 v6, -0x1

    .line 72
    const/4 v7, -0x2

    .line 73
    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 80
    .line 81
    if-eqz v3, :cond_19

    .line 82
    .line 83
    iget-object v4, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 84
    .line 85
    if-eqz v4, :cond_19

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setAdRootView(Landroid/view/ViewGroup;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getCallToActionCardView()Landroidx/cardview/widget/CardView;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->callToActionCardView:Landroidx/cardview/widget/CardView;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getCallToActionView()Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 107
    .line 108
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getHeadlineView()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setHeadlineView(Landroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :try_start_1
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 116
    .line 117
    invoke-virtual {p0, v3, p2}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v3

    .line 122
    :try_start_2
    invoke-static {v0, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdDescView()Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setAdDescView(Landroid/widget/TextView;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 135
    .line 136
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getMoreBtnView()Landroid/widget/TextView;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {p0, v4}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setMoreBtnView(Landroid/widget/TextView;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 144
    .line 145
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getDomainView()Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p0, v4}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setDomainView(Landroid/widget/TextView;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 153
    .line 154
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getSponsoredView()Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {p0, v4}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setSponsoredView(Landroid/widget/TextView;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 162
    .line 163
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdvertiserView()Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {p0, v4}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setAdvertiserView(Landroid/widget/TextView;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 171
    .line 172
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdLogoView()Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {p0, v5}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setAdTextView(Landroid/widget/TextView;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 180
    .line 181
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getMediaView()Landroid/view/ViewGroup;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    iget-object v6, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 188
    .line 189
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getMediaView()Landroid/view/ViewGroup;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 197
    .line 198
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getMediaView()Landroid/view/ViewGroup;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {p0, v6}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setMediaView(Landroid/view/ViewGroup;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    iget-object v6, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 206
    .line 207
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdChoicesView()Landroid/view/ViewGroup;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_4

    .line 212
    .line 213
    iget-object v6, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 214
    .line 215
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdChoicesView()Landroid/view/ViewGroup;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 220
    .line 221
    .line 222
    iget-object v6, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 223
    .line 224
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getAdChoicesView()Landroid/view/ViewGroup;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {p0, v6}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setAdChoicesView(Landroid/view/ViewGroup;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v6, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 232
    .line 233
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getCloseView()Landroid/widget/ImageView;

    .line 234
    .line 235
    .line 236
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 237
    :try_start_3
    invoke-virtual {p0, v6, p2}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->setCloseView(Landroid/widget/ImageView;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catchall_1
    move-exception v7

    .line 242
    :try_start_4
    invoke-static {v0, v7}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    if-eqz p2, :cond_18

    .line 246
    .line 247
    iget v7, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->backgroundColor:I

    .line 248
    .line 249
    const v8, 0x7fffffff

    .line 250
    .line 251
    .line 252
    if-eq v7, v8, :cond_5

    .line 253
    .line 254
    iget-object v9, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 255
    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    sget v10, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_container:I

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    instance-of v10, v9, Landroidx/cardview/widget/CardView;

    .line 265
    .line 266
    if-eqz v10, :cond_5

    .line 267
    .line 268
    check-cast v9, Landroidx/cardview/widget/CardView;

    .line 269
    .line 270
    invoke-virtual {v9, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 271
    .line 272
    .line 273
    :cond_5
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 274
    .line 275
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/template/ITemplateAdView;->getHeadlineView()Landroid/widget/TextView;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget v9, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextColor:I

    .line 280
    .line 281
    if-eq v9, v8, :cond_6

    .line 282
    .line 283
    if-eqz v7, :cond_6

    .line 284
    .line 285
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    :cond_6
    iget v9, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextSizeUnit:I

    .line 289
    .line 290
    iget v10, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->titleTextSize:F

    .line 291
    .line 292
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 293
    .line 294
    .line 295
    cmpl-float v12, v10, v11

    .line 296
    .line 297
    if-eqz v12, :cond_7

    .line 298
    .line 299
    if-eqz v7, :cond_7

    .line 300
    .line 301
    invoke-virtual {v7, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 302
    .line 303
    .line 304
    :cond_7
    iget v7, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adDescTextColor:I

    .line 305
    .line 306
    if-eq v7, v8, :cond_8

    .line 307
    .line 308
    if-eqz v3, :cond_8

    .line 309
    .line 310
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    .line 312
    .line 313
    :cond_8
    iget v7, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adDescTextSizeUnit:I

    .line 314
    .line 315
    iget v9, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adDescTextSize:F

    .line 316
    .line 317
    cmpl-float v10, v9, v11

    .line 318
    .line 319
    if-eqz v10, :cond_9

    .line 320
    .line 321
    if-eqz v3, :cond_9

    .line 322
    .line 323
    invoke-virtual {v3, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 324
    .line 325
    .line 326
    :cond_9
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColorNormal:I

    .line 327
    .line 328
    if-eq v3, v8, :cond_a

    .line 329
    .line 330
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 331
    .line 332
    if-eqz v7, :cond_a

    .line 333
    .line 334
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setBackgroundColorNormal(I)V

    .line 335
    .line 336
    .line 337
    :cond_a
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColorFinish:I

    .line 338
    .line 339
    if-eq v3, v8, :cond_b

    .line 340
    .line 341
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 342
    .line 343
    if-eqz v7, :cond_b

    .line 344
    .line 345
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setBackgroundColorFinish(I)V

    .line 346
    .line 347
    .line 348
    :cond_b
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundColor:I

    .line 349
    .line 350
    if-eq v3, v8, :cond_c

    .line 351
    .line 352
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 353
    .line 354
    if-eqz v7, :cond_c

    .line 355
    .line 356
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgressBackgroundColor(I)V

    .line 357
    .line 358
    .line 359
    :cond_c
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonBackgroundSecondColor:I

    .line 360
    .line 361
    if-eq v3, v8, :cond_d

    .line 362
    .line 363
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 364
    .line 365
    if-eqz v7, :cond_d

    .line 366
    .line 367
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setProgressBackgroundSecondColor(I)V

    .line 368
    .line 369
    .line 370
    :cond_d
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColorNormal:I

    .line 371
    .line 372
    if-eq v3, v8, :cond_e

    .line 373
    .line 374
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 375
    .line 376
    if-eqz v7, :cond_e

    .line 377
    .line 378
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextColorNormal(I)V

    .line 379
    .line 380
    .line 381
    :cond_e
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColorFinish:I

    .line 382
    .line 383
    if-eq v3, v8, :cond_f

    .line 384
    .line 385
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 386
    .line 387
    if-eqz v7, :cond_f

    .line 388
    .line 389
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextColorFinish(I)V

    .line 390
    .line 391
    .line 392
    :cond_f
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextColor:I

    .line 393
    .line 394
    if-eq v3, v8, :cond_10

    .line 395
    .line 396
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 397
    .line 398
    if-eqz v7, :cond_10

    .line 399
    .line 400
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextNotCoverColor(I)V

    .line 401
    .line 402
    .line 403
    :cond_10
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextCoverColor:I

    .line 404
    .line 405
    if-eq v3, v8, :cond_11

    .line 406
    .line 407
    iget-object v7, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 408
    .line 409
    if-eqz v7, :cond_11

    .line 410
    .line 411
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextCoverColor(I)V

    .line 412
    .line 413
    .line 414
    :cond_11
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextSizeUnit:I

    .line 415
    .line 416
    iget v7, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->buttonTextSize:F

    .line 417
    .line 418
    cmpl-float v9, v7, v11

    .line 419
    .line 420
    if-eqz v9, :cond_12

    .line 421
    .line 422
    iget-object v9, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mDownloadButton:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 423
    .line 424
    if-eqz v9, :cond_12

    .line 425
    .line 426
    invoke-virtual {v9, v3, v7}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextSize(IF)V

    .line 427
    .line 428
    .line 429
    :cond_12
    if-eqz v5, :cond_14

    .line 430
    .line 431
    iget v3, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adLogoBgColor:I

    .line 432
    .line 433
    if-eq v3, v8, :cond_13

    .line 434
    .line 435
    new-instance v7, Landroid/graphics/Paint;

    .line 436
    .line 437
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 438
    .line 439
    .line 440
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 441
    .line 442
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    invoke-static {p1, v3}, Lcom/opos/ad/overseas/base/utils/ScreenUtil;->dp2px(Landroid/content/Context;I)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    new-instance v3, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;

    .line 454
    .line 455
    invoke-direct {v3, p0, p1, v7}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$a;-><init>(Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;ILandroid/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 459
    .line 460
    .line 461
    :cond_13
    iget p1, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->adLogoTextColor:I

    .line 462
    .line 463
    if-eq p1, v8, :cond_14

    .line 464
    .line 465
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 466
    .line 467
    .line 468
    :cond_14
    if-eqz v4, :cond_15

    .line 469
    .line 470
    iget p1, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->advertiserTextColor:I

    .line 471
    .line 472
    if-eq p1, v8, :cond_15

    .line 473
    .line 474
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 475
    .line 476
    .line 477
    :cond_15
    iget p1, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->closeButtonTintColor:I

    .line 478
    .line 479
    if-eqz v6, :cond_18

    .line 480
    .line 481
    if-eq p1, v8, :cond_18

    .line 482
    .line 483
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    instance-of v5, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 492
    .line 493
    if-eqz v5, :cond_16

    .line 494
    .line 495
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_16
    instance-of v3, v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 499
    .line 500
    if-eqz v3, :cond_17

    .line 501
    .line 502
    move-object v3, v4

    .line 503
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_17
    move-object v3, v2

    .line 507
    :goto_4
    if-eqz v3, :cond_18

    .line 508
    .line 509
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 514
    .line 515
    invoke-direct {v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    :cond_18
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->templateAdViewImpl:Lcom/opos/overseas/ad/api/template/ITemplateAdView;

    .line 525
    .line 526
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->refreshDebugConfigView(Lcom/opos/overseas/ad/api/template/ITemplateAdView;)V

    .line 527
    .line 528
    .line 529
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 530
    .line 531
    return-object p0

    .line 532
    :goto_5
    const-string v3, "buildTemplateView error!!! "

    .line 533
    .line 534
    invoke-static {v0, v3, p1, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string v3, " getTemplateView ====>  return null!!!!   posType and posStyle = "

    .line 543
    .line 544
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget v3, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->posType:I

    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget p0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->posStyle:I

    .line 554
    .line 555
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-static {v3, p0}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->getPosTypeAndStyleName(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string p0, " templateAdViewAttributes:"

    .line 567
    .line 568
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-static {v0, p0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-object v2
.end method


# virtual methods
.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->getTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->resetContext(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->mTemplateAdViewAttributes:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    if-eqz p2, :cond_2

    .line 5
    iget v0, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->getTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public abstract generateAdViewRootContainer(Landroid/content/Context;)Landroid/view/ViewGroup;
.end method

.method public getPosStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->posStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public getPosType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->posType:I

    .line 2
    .line 3
    return p0
.end method

.method public refreshDebugConfigView(Lcom/opos/overseas/ad/api/template/ITemplateAdView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setAdChoicesView(Landroid/view/ViewGroup;)V
.end method

.method public abstract setAdDescView(Landroid/widget/TextView;)V
.end method

.method public abstract setAdRootView(Landroid/view/ViewGroup;)V
.end method

.method public abstract setAdTextView(Landroid/widget/TextView;)V
.end method

.method public abstract setAdvertiserView(Landroid/widget/TextView;)V
.end method

.method public abstract setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
.end method

.method public abstract setCloseView(Landroid/widget/ImageView;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
.end method

.method public abstract setDomainView(Landroid/widget/TextView;)V
.end method

.method public abstract setHeadlineView(Landroid/widget/TextView;)V
.end method

.method public abstract setMediaView(Landroid/view/ViewGroup;)V
.end method

.method public abstract setMoreBtnView(Landroid/widget/TextView;)V
.end method

.method public abstract setSponsoredView(Landroid/widget/TextView;)V
.end method
